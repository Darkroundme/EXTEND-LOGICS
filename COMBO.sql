-- Create database
CREATE DATABASE IF NOT EXISTS I;
USE I;

-- =========================
-- DEVICE TABLE (matches Excel structure)
-- =========================
CREATE TABLE comboBox (
    Year INT,
    Brand VARCHAR(50),
    Series VARCHAR(100),
    Model VARCHAR(150),
    CPU VARCHAR(100),
    RAM VARCHAR(50),
    Storage VARCHAR(100),
    GPU_Accel_Options VARCHAR(150),
    GPU VARCHAR(150),
    IO_Expansion VARCHAR(255),
    Networking VARCHAR(150),
    Power VARCHAR(150),
    Weight_kg DECIMAL(4,2),
    OS VARCHAR(100),
    Form_Factor VARCHAR(255),
    Launch_Window VARCHAR(20),
    Variant VARCHAR(20),
    Condition_sys VARCHAR(10) DEFAULT 'OLD'
);

CREATE TABLE SEPBOX(
	RAM VARCHAR(20),
    STORAGE VARCHAR(20)
);