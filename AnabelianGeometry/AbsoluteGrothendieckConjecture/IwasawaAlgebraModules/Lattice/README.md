# Lattice

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Main](Main.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem lat_main : LatticeCoordinatesExist p :=
~~~

From [OmegaPowers.lean](OmegaPowers.lean#L17) at line 17

~~~lean
theorem omega_pow_eq_X_pow_add_p_mul (h n j : ℕ) (i : Fin h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OmegaPowers.lean](OmegaPowers.lean) | — | [<code>omega_pow_eq_X_pow_add_p_mul</code>](OmegaPowers.lean#L17) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>lat_cont</code>](Continuity.lean#L43) | [OmegaPowers](OmegaPowers.lean) |
| [Saturation.lean](Saturation.lean) | [<code>omegaIdealPowSaturation</code>](Saturation.lean#L13) | [<code>lat_fin</code>](Saturation.lean#L67) | [OmegaPowers](OmegaPowers.lean) |
| [FromDivision.lean](FromDivision.lean) | — | [<code>lat_main_of</code>](FromDivision.lean#L9) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>lat_main</code>](Main.lean#L7) | [FromDivision](FromDivision.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Lattice/OmegaPowers](OmegaPowers.lean) |
| PowerSeriesDivision | 1 | [PowerSeriesDivision/Main](../PowerSeriesDivision/Main.lean) → [Lattice/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [Lattice/Main](Main.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) |
| AllJets | 1 | [Lattice/Main](Main.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
