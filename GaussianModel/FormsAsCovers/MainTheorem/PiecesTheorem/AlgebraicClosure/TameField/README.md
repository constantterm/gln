# Tame Field

[Project guide](../../../../../../README.md) · [Up to AlgebraicClosure](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.AlgebraicClosure.TameField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 7 abbrev, 17 theorem.

## Reading path

One exit from this directory is [BandTameField](BandTameField.lean), imported by [MainTheorem/PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean). Follow that import in reverse to see the surrounding argument.

[TameField/BandTameField](BandTameField.lean) → [PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BandTameField.lean](BandTameField.lean#L19) at line 19

~~~lean
abbrev grounds : Grounds ((H.banded z).ground count apart) k σ where
~~~

From [ShallowSubmodules.lean](ShallowSubmodules.lean#L108) at line 108

~~~lean
theorem Decided.inequalities {R depth θ γ₀ ζ} (h : Decided E a mem R depth θ γ₀ ζ δ) (one : 1 ≤ C) (ζ0 : 0 < ζ) (ζε : ζ ≤ C * ε) (small : C * ε ≤ γ₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShallowSubmodules.lean](ShallowSubmodules.lean) | [<code>IsDeterminedOnCellForOperators</code>](ShallowSubmodules.lean#L15) | [<code>Decided.inequalities</code>](ShallowSubmodules.lean#L108) | [BoundedSubmodules/Main](../BoundedSubmodules/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsConjugation</code>](Main.lean#L17) | [<code>of_fixes</code>](Main.lean#L163) | [ShallowSubmodules](ShallowSubmodules.lean) |
| [BandTameField.lean](BandTameField.lean) | [<code>grounds</code>](BandTameField.lean#L19) | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 1 | [Base/Main](../../Base/Main.lean) → [TameField/BandTameField](BandTameField.lean) |
| BoundedSubmodules | 1 | [BoundedSubmodules/Main](../BoundedSubmodules/Main.lean) → [TameField/ShallowSubmodules](ShallowSubmodules.lean) |
| LanglandsGroup | 1 | [Lattice/Cover](../../../../../LanglandsGroup/Lattice/Cover.lean) → [TameField/Main](Main.lean) |
| Lengths | 1 | [Lengths/BandGroundField](../../Lengths/BandGroundField.lean) → [TameField/BandTameField](BandTameField.lean) |
| TowerOfCovers.lean | 1 | [PiecesTheorem/TowerOfCovers](../../TowerOfCovers.lean) → [TameField/ShallowSubmodules](ShallowSubmodules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 4 | [TameField/BandTameField](BandTameField.lean) → [ConcreteModel/BandOfCovers](../../Matrices/ConcreteModel/BandOfCovers.lean) |
| ShallowSubmodules.lean | 1 | [TameField/BandTameField](BandTameField.lean) → [PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
