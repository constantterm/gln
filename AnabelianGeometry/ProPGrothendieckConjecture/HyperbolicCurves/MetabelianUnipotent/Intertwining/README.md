# Intertwining

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Intertwining</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 785 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Intertwining/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem m4_of (cd : ProPGrothendieck.HyperbolicCurves.SubdiscAnalyticVanishing) (bd : ProPGrothendieck.HyperbolicCurves.NonscalarActionConsequence) (r9 : ProPGrothendieck.HyperbolicCurves.R9) (j1 : ProP…
~~~

From [Commutators.lean](Commutators.lean#L70) at line 70

~~~lean
theorem y6_holds : Y6 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>IntertwinesOnCommutators</code>](Commutators.lean#L11) | [<code>y6_holds</code>](Commutators.lean#L70) | [Propositions/EigenrowBasis](../Propositions/EigenrowBasis.lean) |
| [MatrixCocycle.lean](MatrixCocycle.lean) | [<code>m4S</code>](MatrixCocycle.lean#L9) | [<code>exists_ratio_relation_of_matrix_cocycle</code>](MatrixCocycle.lean#L65) | [Propositions/NormalizedRows](../Propositions/NormalizedRows.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>r9_holds</code>](Lemmas.lean#L8) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [Rows.lean](Rows.lean) | — | [<code>j1_holds</code>](Rows.lean#L26) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [FormalCocycles.lean](FormalCocycles.lean) | [<code>formalCocycleModule</code>](FormalCocycles.lean#L32) | [<code>coeff_zero_exp_sub_one_and_ne_zero</code>](FormalCocycles.lean#L94) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [LineGerms.lean](LineGerms.lean) | — | [<code>line_germs_adjugate_det_ne_zero</code>](LineGerms.lean#L10) | [FormalCocycles](FormalCocycles.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>formalClassCoordinates_map_ne_zero</code>](Nonvanishing.lean#L46) | [FormalCocycles](FormalCocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>m4_of</code>](Main.lean#L13) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 5 | [Propositions/EigenrowBasis](../Propositions/EigenrowBasis.lean) → [Intertwining/Commutators](Commutators.lean) |
| Assembly | 3 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [Intertwining/Lemmas](Lemmas.lean) |
| BigImage | 2 | [BigImage/IrreducibleModuloScalars](../../BigImage/IrreducibleModuloScalars.lean) → [Intertwining/Commutators](Commutators.lean) |
| FieldMaps | 1 | [LinearCoefficient/Main](../../FieldMaps/LinearCoefficient/Main.lean) → [Intertwining/Rows](Rows.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 7 | [Intertwining/Commutators](Commutators.lean) → [InvariantSurjection/IntertwinerLine](../InvariantSurjection/IntertwinerLine.lean) |
| Assembly | 4 | [Intertwining/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
| OpenCurves | 4 | [Intertwining/Nonvanishing](Nonvanishing.lean) → [OpenCurves/IrreducibilityClosed](../OpenCurves/IrreducibilityClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
