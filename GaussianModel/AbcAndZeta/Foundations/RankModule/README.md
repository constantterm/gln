# Rank Module

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.AbcAndZeta.Foundations.RankModule</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,512 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 12 structure, 1 inductive, 12 abbrev, 13 instance, 273 theorem.

## Reading path

One exit from this directory is [FiltrationMean](FiltrationMean.lean), imported by [Gaussian/Model/Basic](../../Model/Gaussian/Model/Basic.lean). Follow that import in reverse to see the surrounding argument.

[RankModule/FiltrationMean](FiltrationMean.lean) → [Model/Basic](../../Model/Gaussian/Model/Basic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiltrationMean.lean](FiltrationMean.lean#L12) at line 12

~~~lean
theorem inner_indicator_add_le {X : RealFiltration (M.Sub ι)} {Y : RealFiltration (M.Sub κ)}
~~~

From [GeneratedHom.lean](GeneratedHom.lean#L50) at line 50

~~~lean
theorem exists_reduction (generated : ∀ ι [Fintype ι], Dense (definableFrom U ι))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Premodule.lean](Premodule.lean) | [<code>Premodule</code>](Premodule.lean#L6) | [<code>uniformContinuous_val</code>](Premodule.lean#L126) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Points.lean](Points.lean) | [<code>Cover</code>](Points.lean#L21) | [<code>points_eq_top</code>](Points.lean#L228) | [Premodule](Premodule.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RankModule</code>](Defs.lean#L105) | [<code>val_mapSup_add_val_infComap</code>](Defs.lean#L102) | [Points](Points.lean) |
| [Operations.lean](Operations.lean) | — | [<code>comap_one</code>](Operations.lean#L270) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | — | [<code>map_pow_le</code>](Products.lean#L118) | [Operations](Operations.lean) |
| [Hom.lean](Hom.lean) | [<code>IsLax</code>](Hom.lean#L14) | [<code>app_le_app_iff</code>](Hom.lean#L143) | [Products](Products.lean) |
| [Definable.lean](Definable.lean) | [<code>PositivePrimitiveFormula</code>](Definable.lean#L78) | [<code>exists_eval_eq</code>](Definable.lean#L158) | [Hom](Hom.lean) |
| [Continuity.lean](Continuity.lean) | [<code>dim</code>](Continuity.lean#L71) | [<code>dim_bot</code>](Continuity.lean#L78) | [Definable](Definable.lean) |
| [Completion.lean](Completion.lean) | [<code>completionHom</code>](Completion.lean#L57) | [<code>ValuedModule.exists_extension_of_denseRange</code>](Completion.lean#L144) | [Continuity](Continuity.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>isClosedUnderMatrices_preimage</code>](Dimension.lean#L154) | [Continuity](Continuity.lean) |
| [LogVolume.lean](LogVolume.lean) | [<code>IsLogVolume</code>](LogVolume.lean#L106) | [<code>exists_action</code>](LogVolume.lean#L234) | [Completion](Completion.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>_root_.ValuedModule.End</code>](Endomorphisms.lean#L13) | [<code>image_one</code>](Endomorphisms.lean#L77) | [Dimension](Dimension.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Filtration</code>](Filtration.lean#L12) | [<code>inner_mapFiltration</code>](Filtration.lean#L115) | [Dimension](Dimension.lean) |
| [FiltrationMean.lean](FiltrationMean.lean) | — | [<code>inner_indicator_add_le</code>](FiltrationMean.lean#L12) | [Filtration](Filtration.lean) |
| [Levels.lean](Levels.lean) | [<code>RankModule.stabilizer</code>](Levels.lean#L8) | [<code>transition_mul_transition</code>](Levels.lean#L125) | [Filtration](Filtration.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Subquotient</code>](Subquotient.lean#L13) | [<code>dist_coe</code>](Subquotient.lean#L101) | [Filtration](Filtration.lean) |
| [GeneratedHom.lean](GeneratedHom.lean) | — | [<code>exists_reduction</code>](GeneratedHom.lean#L50) | [Subquotient](Subquotient.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [CatZeroCone/FiniteSum](../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [RankModule/FiltrationMean](FiltrationMean.lean) |
| Filtration | 1 | [Filtration/Split](../Filtration/Split.lean) → [RankModule/Levels](Levels.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 5 | [RankModule/FiltrationMean](FiltrationMean.lean) → [Place/Pairing](../Place/Pairing.lean) |
| Reciprocity | 5 | [RankModule/Completion](Completion.lean) → [Constants/Module](../../../../Reciprocity/FontaineMazur/LinearSystem/Constants/Module.lean) |
| Model | 4 | [RankModule/FiltrationMean](FiltrationMean.lean) → [Model/Basic](../../Model/Gaussian/Model/Basic.lean) |
| ModuloPrime | 3 | [RankModule/Endomorphisms](Endomorphisms.lean) → [Orbit/Scalars](../../ModuloPrime/SpectralMeasure/Orbit/Scalars.lean) |
| Sections | 3 | [RankModule/Filtration](Filtration.lean) → [Sections/HarderNarasimhan](../Sections/HarderNarasimhan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
