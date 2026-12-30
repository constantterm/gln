# Spectrum

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum</code>

**Scope.** 5 local files, 28 Lean files including subdirectories, 2,944 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 12 structure, 1 abbrev, 8 instance, 227 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/ArthurParameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/Main](Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem theoremA_of_higher_rank (h : ∀ {ι n : Type} [Fintype ι] [DecidableEq ι] [Fintype n] [DecidableEq n] {C : Cartan ι} (G : Chevalley C n),
~~~

From [Induction/Main.lean](Induction/Main.lean#L66) at line 66

~~~lean
theorem inSpectrum_of_tempered (h : ∀ i, ‖(g i : ℂ)‖ = 1) : G.InSpectrum v g := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FieldExtensions](FieldExtensions/README.md) | 3 | [<code>exists_prime</code>](FieldExtensions/Cyclotomic.lean#L67) |
| [Induction](Induction/README.md) | 15 | [<code>inSpectrum_of_tempered</code>](Induction/Main.lean#L66) |
| [Reductive](Reductive/README.md) | 5 | [<code>exists_fibre</code>](Reductive/CoverOrbits.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | [<code>boundedNets</code>](Ultrapower.lean#L10) | [<code>exists_limit</code>](Ultrapower.lean#L46) | <code>Mathlib</code> |
| [HeckeDoubleCosetSum.lean](HeckeDoubleCosetSum.lean) | [<code>cosetSum</code>](HeckeDoubleCosetSum.lean#L12) | [<code>inSpectrum_of_lt</code>](HeckeDoubleCosetSum.lean#L76) | [Arithmetic/AutomorphicSpace](../Arithmetic/AutomorphicSpace.lean) |
| [Product.lean](Product.lean) | [<code>pairs</code>](Product.lean#L59) | [<code>_root_.ArthurParameters.Chevalley.InSpectrum.times</code>](Product.lean#L102) | [HeckeDoubleCosetSum](HeckeDoubleCosetSum.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremA_of_higher_rank</code>](Main.lean#L7) | [Induction/RankOne](Induction/RankOne.lean) |
| [Eigenvector.lean](Eigenvector.lean) | [<code>IsForm</code>](Eigenvector.lean#L57) | [<code>InSpectrum.exists_form</code>](Eigenvector.lean#L67) | [Ultrapower](Ultrapower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 5 | [Arithmetic/AutomorphicSpace](../Arithmetic/AutomorphicSpace.lean) → [Spectrum/HeckeDoubleCosetSum](HeckeDoubleCosetSum.lean) |
| ChevalleyGroup | 4 | [ChevalleyGroup/Product](../ChevalleyGroup/Product.lean) → [Spectrum/Product](Product.lean) |
| DualGroup | 2 | [DualGroup/DualLieAlgebra](../DualGroup/DualLieAlgebra.lean) → [Induction/RankOne](Induction/RankOne.lean) |
| Statement | 1 | [Statement/Reductive](../Statement/Reductive.lean) → [Reductive/SimplyConnectedCover](Reductive/SimplyConnectedCover.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 12 | [Induction/Main](Induction/Main.lean) → [BaseChange/Main](../BaseChange/Main.lean) |
| Ramified | 9 | [Induction/LatticeIndependence](Induction/LatticeIndependence.lean) → [Steinberg/Main](../Ramified/Steinberg/Main.lean) |
| Results | 5 | [Induction/HeckeNormCriterion](Induction/HeckeNormCriterion.lean) → [SplitGroups/FreeActionBound](../../../Results/AllFields/SplitGroups/FreeActionBound.lean) |
| TraceBound | 4 | [Spectrum/Eigenvector](Eigenvector.lean) → [TraceBound/SpectralGap](../TraceBound/SpectralGap.lean) |
| Satake | 2 | [Spectrum/Eigenvector](Eigenvector.lean) → [Satake/Spherical](../Satake/Spherical.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
