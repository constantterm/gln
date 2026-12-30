# De Finetti

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.DeFinetti</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 20 structure, 1 inductive, 6 abbrev, 5 instance, 193 theorem.

## Reading path

One exit from this directory is [FormulasOnCopies](FormulasOnCopies.lean), imported by [SteinbergForms/Descent/Langton](../Langton.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/FormulasOnCopies](FormulasOnCopies.lean) → [Descent/Langton](../Langton.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormulasOnCopies.lean](FormulasOnCopies.lean#L99) at line 99

~~~lean
theorem Diagram.tendsto_rank (D : Diagram F J) (C : ℕ → Matrix J J (Op F)) :
~~~

From [Defs.lean](Defs.lean#L108) at line 108

~~~lean
theorem hom_mem {X : J → Ω.Sub D.ι} (m : Monotone X) (o : ∀ j, On (U j) (X j)) {C} (c : C ∈ adm U) (x) (h : x ∈ Lin.Sub.pi X) : D.hom C x ∈ Lin.Sub.pi X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | [<code>Space</code>](Operators.lean#L120) | [<code>tendsto_limOp</code>](Operators.lean#L193) | [LineBundles/OperatorMatrices](../../Cycles/LineBundles/OperatorMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Dg</code>](Defs.lean#L14) | [<code>hom_mem</code>](Defs.lean#L108) | [Operators](Operators.lean) |
| [FlatModule.lean](FlatModule.lean) | [<code>Problem</code>](FlatModule.lean#L24) | [<code>exists_pure</code>](FlatModule.lean#L202) | [Operators](Operators.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>Units</code>](Idempotents.lean#L196) | [<code>nonempty_units</code>](Idempotents.lean#L208) | [Defs](Defs.lean) |
| [FlatField.lean](FlatField.lean) | [<code>Letters</code>](FlatField.lean#L60) | [<code>exists_field</code>](FlatField.lean#L152) | [Idempotents](Idempotents.lean) |
| [Realisation.lean](Realisation.lean) | [<code>map</code>](Realisation.lean#L15) | [<code>Dg.exists_scaled</code>](Realisation.lean#L185) | [Idempotents](Idempotents.lean) |
| [Diagrams.lean](Diagrams.lean) | [<code>Diagram.IsArrowProduct</code>](Diagrams.lean#L13) | [<code>Formula.exists_matrix</code>](Diagrams.lean#L158) | [Realisation](Realisation.lean) |
| [PairFormulas.lean](PairFormulas.lean) | [<code>Pair</code>](PairFormulas.lean#L79) | [<code>Pair.exists_formula</code>](PairFormulas.lean#L107) | [Diagrams](Diagrams.lean) |
| [FormulaAction.lean](FormulaAction.lean) | [<code>Acting</code>](FormulaAction.lean#L182) | [<code>nonempty_acting</code>](FormulaAction.lean#L200) | [PairFormulas](PairFormulas.lean) |
| [SitePermutations.lean](SitePermutations.lean) | [<code>Twist</code>](SitePermutations.lean#L26) | [<code>nonempty_twist</code>](SitePermutations.lean#L46) | [FormulaAction](FormulaAction.lean) |
| [CommutingDiagrams.lean](CommutingDiagrams.lean) | [<code>MatrixModel</code>](CommutingDiagrams.lean#L21) | [<code>Layout.Power.exists_model</code>](CommutingDiagrams.lean#L204) | [SitePermutations](SitePermutations.lean) |
| [RandomFactor.lean](RandomFactor.lean) | [<code>Stage</code>](RandomFactor.lean#L129) | [<code>MatrixModel.exists_stage</code>](RandomFactor.lean#L158) | [CommutingDiagrams](CommutingDiagrams.lean) |
| [BoundedSlices.lean](BoundedSlices.lean) | — | [<code>Layout.Narrow.exists_stage</code>](BoundedSlices.lean#L98) | [RandomFactor](RandomFactor.lean) |
| [Main.lean](Main.lean) | [<code>Rep.lim</code>](Main.lean#L14) | [<code>Layout.Narrow.exists_flat</code>](Main.lean#L112) | [BoundedSlices](BoundedSlices.lean) |
| [FormulasOnCopies.lean](FormulasOnCopies.lean) | — | [<code>Diagram.tendsto_rank</code>](FormulasOnCopies.lean#L99) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [DeFinetti/Subquotient](../../../Foundations/Nullstellensatz/DeFinetti/Subquotient.lean) → [DeFinetti/Operators](Operators.lean) |
| MaassForms | 2 | [RichFields/GenericMaps](../../../MaassForms/RichFields/GenericMaps.lean) → [DeFinetti/FlatField](FlatField.lean) |
| Complexes | 1 | [Complexes/Basic](../Complexes/Basic.lean) → [DeFinetti/Defs](Defs.lean) |
| Cycles | 1 | [LineBundles/OperatorMatrices](../../Cycles/LineBundles/OperatorMatrices.lean) → [DeFinetti/Operators](Operators.lean) |
| SteinbergRankThree | 1 | [WildField/DeFinettiRanks](../../../SteinbergRankThree/LineBundles/WildField/DeFinettiRanks.lean) → [DeFinetti/FlatModule](FlatModule.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Samples | 3 | [DeFinetti/Defs](Defs.lean) → [Samples/Defs](../Samples/Defs.lean) |
| Langton.lean | 1 | [DeFinetti/FormulasOnCopies](FormulasOnCopies.lean) → [Descent/Langton](../Langton.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
