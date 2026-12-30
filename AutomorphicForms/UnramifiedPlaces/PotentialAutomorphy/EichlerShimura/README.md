# Eichler Shimura

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.EichlerShimura</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 761 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 42 theorem.

## Reading path

One exit from this directory is [SatakeOrConjugate](SatakeOrConjugate.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[EichlerShimura/SatakeOrConjugate](SatakeOrConjugate.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatakeOrConjugate.lean](SatakeOrConjugate.lean#L92) at line 92

~~~lean
theorem s_both : St_both := by
~~~

From [SatakeParameters.lean](SatakeParameters.lean#L20) at line 20

~~~lean
theorem eichlerShimura_satake : EichlerShimuraStatement₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitarianTrick.lean](UnitarianTrick.lean) | [<code>rt</code>](UnitarianTrick.lean#L89) | [<code>exists_member</code>](UnitarianTrick.lean#L241) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>St_empty</code>](Statement.lean#L8) | — | [MainTheorem/EigenformChoices](../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/EigenformChoices.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>eichlerShimura_satake</code>](SatakeParameters.lean#L20) | [UnitarianTrick](UnitarianTrick.lean) |
| [NearSheaves.lean](NearSheaves.lean) | — | [<code>_root_.UnramifiedPlaces.PotentialAutomorphy.Empty.signals</code>](NearSheaves.lean#L85) | [Frame/Main](../../../../GaussianModel/FormsAsCovers/MainTheorem/NearSheaf/Frame/Main.lean) |
| [SatakeOrConjugate.lean](SatakeOrConjugate.lean) | — | [<code>s_both</code>](SatakeOrConjugate.lean#L92) | [UnitarianTrick](UnitarianTrick.lean) |
| [OneFactor.lean](OneFactor.lean) | [<code>Vanishes</code>](OneFactor.lean#L79) | [<code>Vanishes.zero_test</code>](OneFactor.lean#L117) | [Statement](Statement.lean) |
| [SquareOfEigenvalue.lean](SquareOfEigenvalue.lean) | [<code>_root_.UnramifiedPlaces.PotentialAutomorphy.Empty.NoSolution</code>](SquareOfEigenvalue.lean#L11) | [<code>s_empty</code>](SquareOfEigenvalue.lean#L127) | [OneFactor](OneFactor.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [MainTheorem/FilteredMeans](../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/FilteredMeans.lean) → [EichlerShimura/SquareOfEigenvalue](SquareOfEigenvalue.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [EichlerShimura/SatakeParameters](SatakeParameters.lean) |
| GeneralLinear | 2 | [Towers/IdeleClassCharacters](../../../GeneralLinear/Assembly/Towers/IdeleClassCharacters.lean) → [EichlerShimura/SatakeParameters](SatakeParameters.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [EichlerShimura/UnitarianTrick](UnitarianTrick.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [EichlerShimura/SatakeOrConjugate](SatakeOrConjugate.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
