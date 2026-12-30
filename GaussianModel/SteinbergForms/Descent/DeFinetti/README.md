# De Finetti

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.DeFinetti</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 20 structure, 1 inductive, 6 abbrev, 5 instance, 193 theorem.

## Reading path

One exit from this directory is [FormulasOnCopies](FormulasOnCopies.lean), imported by [SteinbergForms/Descent/Langton](../Langton.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/FormulasOnCopies](FormulasOnCopies.lean) → [Descent/Langton](../Langton.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq`

In this directory, [DeFinetti.Operators](Operators.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace S \thinspace s = \mathsf{mk} \thinspace S \thinspace t \leftrightarrow s . 1 - t . 1 \in S . \mathsf{bot}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq
    {s t} :
    mk S s = mk S t ↔ s.1 - t.1 ∈ S.bot
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Operators"]
    m2["Subquotient"]
    m3["OperatorMatrices"]
    m4["Defs"]
    m5["FlatModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Flat.Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) · [DeFinetti.Operators](Operators.lean) · [DeFinetti.Subquotient](../../../Foundations/Nullstellensatz/DeFinetti/Subquotient.lean) · [LineBundles.OperatorMatrices](../../Cycles/LineBundles/OperatorMatrices.lean) · [DeFinetti.Defs](Defs.lean) · [DeFinetti.FlatModule](FlatModule.lean)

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
