# PCurvature: Statements and Scheme-Theoretic Forms

This page documents the statement and geometric interface modules of `PCurvature/`: `Statement/`, `EquivalentForms/`, `GrothendieckKatz/`, `DifferentialEquations/`, `TameSystems/`, `RiemannHilbert/`, `KatzTheorems/`, and four root files. Together these 109 files state and prove the coordinate, function-field, and scheme-theoretic forms of the Grothendieck-Katz `p`-curvature conjecture with zero `sorry` placeholders.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Next: PCurvature Engine](p-curvature-engine.md)

## The plain idea

Take a first-order linear differential equation `y' = A(x) y` whose entries are rational functions over a number field `K`. For almost every prime ideal `𝔭`, you can reduce the equation modulo `𝔭`. Its `p`-curvature measures whether the reduced system has a full basis of polynomial solutions.

Grothendieck conjectured that vanishing `p`-curvature at almost every prime forces all solutions in characteristic zero to be algebraic functions. Katz generalized this prediction to arbitrary connections on smooth algebraic varieties over characteristic-zero fields. These modules formalize both statements and prove every classical equivalent form.

## Module layout

| Module or folder | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| Root files (`Statement.lean`, `Defs.lean`, `Conditional.lean`, `Main.lean`) | 4 | `PCurvatureTheory.Grothendieck`, `Sys`, `grothendieck`, `fieldForm`, `reductionForm`, `scalarForm`, `algebraicMonodromy` |
| `Statement/` | 1 | `Statement/Curvature.lean`: `PCurvatureTheory.higher`, `ZeroCurvature` |
| `GrothendieckKatz/` | 69 | `Final.lean` (`GrothendieckKatz.grothendieck`, `katz`, `onLine`, `functionField`, `inCoordinates`), `Independence/`, `Cover/`, `Line/`, `Fields/`, `Galois/` |
| `KatzTheorems/` | 15 | Classical Katz theorems, `Kronecker/` (3 files), and global nilpotence inputs |
| `DifferentialEquations/` (6), `TameSystems/` (6), `EquivalentForms/` (4), `RiemannHilbert/` (4) | 20 | `EquivalentForms/Converse.lean` (`converse`, `zeroCurvature_binomial`, `not_zeroCurvature_exp`), tame systems, and Riemann-Hilbert correspondence |

## Core statements and flagship proved theorems

`PCurvature/Statement.lean` and `Defs.lean` state `PCurvatureTheory.Grothendieck` for any number field `K`, rank `r`, and polynomial matrices `q` and `A` over `𝓞 K`. `Defs.lean` builds `Sys`, `Sys.Flat`, `Sys.IsG`, `Sys.AlgebraicMonodromy`, `Sys.Algebraic`, and `SmallDenominators`.

Three top-level files export the proved theorems:

1. `PCurvature/Main.lean`: proves `PCurvatureTheory.grothendieck`, `fieldForm`, `reductionForm`, and `scalarForm` unconditionally.
2. `PCurvature/EquivalentForms/Converse.lean`: proves `converse`, `Sys.Algebraic.flat`, `zeroCurvature_binomial`, and `not_zeroCurvature_exp`. These show that algebraic solutions have zero `p`-curvature and that `exp(x)` does not.
3. `PCurvature/GrothendieckKatz/Final.lean`: upgrades the coordinate statement to `GrothendieckKatz.grothendieck` (a finite étale cover trivializes a connection on a smooth integral scheme `X` over a characteristic-zero field `k` when `p`-curvatures vanish) and `GrothendieckKatz.katz` (the differential Galois Lie algebra is minimal over the `p`-curvatures). It also proves `onLine`, `functionField`, and `inCoordinates`.
4. `PCurvature/GrothendieckKatz/Independence/`: proves `independenceOnVarieties`, `independenceOverFunctionFields`, and `lieAlgebraIsSubspace`.

## Downstream consumers across gln

`PCurvature/` is completely isolated from Layers 1, 2, 4, and 5. It imports only Mathlib and `GaussianModel/` (Layer 3), and exports straight to Layer 7:

- `Results/Definitions.lean` imports `PCurvature/GrothendieckKatz/` (4 files) and `PCurvature/EquivalentForms/` (1 file).
- `Results/Main.lean` imports `PCurvature/GrothendieckKatz/` (2 files) and `PCurvature/Main.lean` (1 file) to export `Results.p_curvature_theorem`.

Continue to [PCurvature: Gaussian Hull, Monodromy, and Frobenius Engine](p-curvature-engine.md).
