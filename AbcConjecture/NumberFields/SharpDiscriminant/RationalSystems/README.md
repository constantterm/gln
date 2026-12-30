# Rational Systems

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.RationalSystems</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,676 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 166 theorem.

## Reading path

One exit from this directory is [ClearDenominator](ClearDenominator.lean), imported by [TripleExponential/ProductFormula/SectionsAtPrime](../../Vojta/TripleExponential/ProductFormula/SectionsAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[RationalSystems/ClearDenominator](ClearDenominator.lean) → [ProductFormula/SectionsAtPrime](../../Vojta/TripleExponential/ProductFormula/SectionsAtPrime.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_coeffSub`

In this directory, [RationalSystems.TaylorCoefficients](TaylorCoefficients.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{R} \to \mathsf{Submodule} \thinspace K \thinspace A \rbrace$

- $\lbrace P : O \thinspace A \thinspace \mathsf{dep} \rbrace$

The conclusion is

$$
P \in \mathsf{coeffSub} \thinspace p \thinspace M \leftrightarrow \forall J , P . \mathsf{coeff} \thinspace J \in M \thinspace ( \mathsf{deg} \thinspace p \thinspace 1 \thinspace J )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coeffSub
    {M : ℝ → Submodule K A}
    {P : O A dep} :
    P ∈ coeffSub p M ↔ ∀ J, P.coeff J ∈ M (deg p 1 J)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filtrations"]
    m1["TaylorCoefficients"]
    m2["RationalSystems"]
    m3["Carry"]
    m4["ProductRetractions"]
    m5["AlgebraicLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WittPolynomials.Filtrations](../../../Foundations/WittJets/WittPolynomials/Filtrations.lean) · [RationalSystems.TaylorCoefficients](TaylorCoefficients.lean) · [Statements.RationalSystems](../Statements/RationalSystems.lean) · [WittJets.Carry](../../../Preliminaries/WittJets/Carry.lean) · [ProductFormula.ProductRetractions](../../Vojta/TripleExponential/ProductFormula/ProductRetractions.lean) · [Vojta.AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RetractionSpec</code>](Defs.lean#L41) | — | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [LeibnizDivision.lean](LeibnizDivision.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.barLeibniz</code>](LeibnizDivision.lean#L280) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [Pullback.lean](Pullback.lean) | [<code>varMap</code>](Pullback.lean#L11) | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.pullFacts</code>](Pullback.lean#L155) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>coeffSub</code>](TaylorCoefficients.lean#L106) | [<code>thickTaylor</code>](TaylorCoefficients.lean#L487) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [ClearDenominator.lean](ClearDenominator.lean) | [<code>levelWt</code>](ClearDenominator.lean#L87) | [<code>clear</code>](ClearDenominator.lean#L298) | [Defs](Defs.lean) |
| [TaylorSpanStatements.lean](TaylorSpanStatements.lean) | [<code>RelationEval</code>](TaylorSpanStatements.lean#L12) | — | [Defs](Defs.lean) |
| [Truncation.lean](Truncation.lean) | [<code>relSpan</code>](Truncation.lean#L14) | — | [Defs](Defs.lean) |
| [RetractionStatements.lean](RetractionStatements.lean) | [<code>InvClearEqn</code>](RetractionStatements.lean#L11) | — | [Truncation](Truncation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>algMainOf_of_leaves</code>](Assembly.lean#L56) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedInverse.lean](ClearedInverse.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.invClearEqn</code>](ClearedInverse.lean#L49) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedInverseDegree.lean](ClearedInverseDegree.lean) | [<code>degreeFil</code>](ClearedInverseDegree.lean#L11) | [<code>invClearDegree</code>](ClearedInverseDegree.lean#L34) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedTaylor.lean](ClearedTaylor.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.cleanTaylorOf</code>](ClearedTaylor.lean#L202) | [RetractionStatements](RetractionStatements.lean) |
| [CorrectionInRelations.lean](CorrectionInRelations.lean) | — | [<code>correctionRelOf</code>](CorrectionInRelations.lean#L10) | [RetractionStatements](RetractionStatements.lean) |
| [RelationDegree.lean](RelationDegree.lean) | [<code>scaledDegreeFil</code>](RelationDegree.lean#L30) | [<code>relationDegree</code>](RelationDegree.lean#L101) | [RetractionStatements](RetractionStatements.lean) |
| [Retraction.lean](Retraction.lean) | [<code>dLeFil</code>](Retraction.lean#L154) | [<code>retractionThickOf</code>](Retraction.lean#L354) | [RetractionStatements](RetractionStatements.lean) |
| [WittProductComponents.lean](WittProductComponents.lean) | [<code>coeffDegSub</code>](WittProductComponents.lean#L41) | [<code>wittProductIso</code>](WittProductComponents.lean#L189) | [RetractionStatements](RetractionStatements.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [WittPolynomials/Filtrations](../../../Foundations/WittJets/WittPolynomials/Filtrations.lean) → [RationalSystems/LeibnizDivision](LeibnizDivision.lean) |
| Preliminaries | 6 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [RationalSystems/ClearedInverseDegree](ClearedInverseDegree.lean) |
| Statements | 4 | [Statements/RationalSystems](../Statements/RationalSystems.lean) → [RationalSystems/LeibnizDivision](LeibnizDivision.lean) |
| ProductFormula | 1 | [ProductFormula/Statements](../ProductFormula/Statements.lean) → [RationalSystems/TaylorSpanStatements](TaylorSpanStatements.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 27 | [RationalSystems/Assembly](Assembly.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) |
| BinaryForm | 1 | [RationalSystems/ClearDenominator](ClearDenominator.lean) → [AlgebraAtPrime/InverseTower](../../BinaryForm/AlgebraAtPrime/InverseTower.lean) |
