# Field Theory

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FieldTheory</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 1,277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 49 theorem.

## Reading path

One exit from this directory is [Resolvent/Eigenvector](Resolvent/Eigenvector.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Resolvent/Eigenvector](Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Resolvent/Eigenvector.lean](Resolvent/Eigenvector.lean#L81) at line 81

~~~lean
theorem exists_resolvent_ne_zero₂ (c : (Ω ≃ₐ[L] Ω) →* Lˣ) (hc : (c.ker : Set (Ω ≃ₐ[L] Ω)) ∈ 𝓝 1) : ∃ y : Ω, y ≠ 0 ∧ ∀ s, s y = algebraMap L Ω (c s) * y := by
~~~

From [Part05.lean](Part05.lean#L72) at line 72

~~~lean
theorem chartOfFinitePlaces_holds : ChartOfFinitePlaces := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Resolvent](Resolvent/README.md) | 2 | [<code>exists_resolvent_ne_zero₂</code>](Resolvent/Eigenvector.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>kf_holds</code>](Part01.lean#L95) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r2_holds</code>](Part02.lean#L94) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>pt_of</code>](Part04.lean#L30) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>chartOfFinitePlaces_holds</code>](Part05.lean#L72) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [RestrictScalarsAutomorphisms.lean](RestrictScalarsAutomorphisms.lean) | [<code>restrictScalarsAutHom₂</code>](RestrictScalarsAutomorphisms.lean#L65) | [<code>fg_of</code>](RestrictScalarsAutomorphisms.lean#L78) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>smallActionsFinitelyGenerated_of_hypothesis</code>](Part03.lean#L8) | [MarkedExtensions/CentreFreeSymmetry](../CentreFreeSymmetry.lean) |
| [Part07.lean](Part07.lean) | — | [<code>statement_of_riemann_inequality</code>](Part07.lean#L144) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>riemannInequality_of_subspaceExtensionStatement</code>](Part06.lean#L52) | [Part05](Part05.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerValueStatements.lean | 7 | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) → [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) |
| CentreFreeSymmetry.lean | 1 | [MarkedExtensions/CentreFreeSymmetry](../CentreFreeSymmetry.lean) → [FieldTheory/Part03](Part03.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) → [FieldTheory/Part02](Part02.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGenerationAssembly.lean | 6 | [FieldTheory/Part03](Part03.lean) → [MarkedExtensions/FiniteGenerationAssembly](../FiniteGenerationAssembly.lean) |
| Curves | 5 | [FieldTheory/Part01](Part01.lean) → [LemmasNineteen/Part12](../../Curves/LemmasNineteen/Part12.lean) |
| LemmasTwo | 4 | [FieldTheory/Part01](Part01.lean) → [SecondLemmas/Part04](../../LemmasTwo/Part26/Part08/SecondLemmas/Part04.lean) |
| AffineModels | 2 | [FieldTheory/Part05](Part05.lean) → [AffineModels/Part03](../AffineModels/Part03.lean) |
| IrreducibleLayers | 2 | [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
