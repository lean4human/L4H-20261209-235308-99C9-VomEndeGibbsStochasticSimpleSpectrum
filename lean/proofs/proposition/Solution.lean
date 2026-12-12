-- trureturing-ref: b253d330cf4d798996da941c53ba792e34f46e40
import Target
import D5.S3.Quantum.Matrix.GibbsStochasticSimpleSpectrum

theorem wishpool_solution : wishpool_target_prop := by
  simpa [wishpool_target_prop,
    D5.S3.Quantum.Matrix.GibbsStochasticSimpleSpectrum.claim,
    D5.S3.Quantum.Matrix.GibbsStochasticSimpleSpectrum.HasSimpleEigenvalues,
    D5.S3.StatisticalMechanics.ThermalProcessSelfDualFactorizationRefutation.thermalProcesses] using
    D5.S3.Quantum.Matrix.GibbsStochasticSimpleSpectrum.result
