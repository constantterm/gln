# Non Semisimple

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NonSemisimple</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,635 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 39 def, 3 structure, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[NonSemisimple/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `part_onto`

In this directory, [NonSemisimple.GradedTraces](GradedTraces.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace s )$

- $( u : \mathsf{Fin} \thinspace ( d \thinspace i ) \to E )$

The conclusion is

$$
\exists v \in \mathsf{flag} \thinspace e \thinspace ( i + 1 ) , \mathsf{part} \thinspace e \thinspace i \thinspace v = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_onto
    (i : Fin s)
    (u : Fin (d i) → E) :
    ∃ v ∈ flag e (i + 1), part e i v = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GradedTraces"]
    m2["PrimitiveTraces"]
    m3["MultisetCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NonSemisimple.Statement](Statement.lean) · [NonSemisimple.GradedTraces](GradedTraces.lean) · [WeilDeligne.PrimitiveTraces](../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/PrimitiveTraces.lean) · [NonSemisimple.MultisetCharacters](MultisetCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelsLinearAlgebra.lean](ModelsLinearAlgebra.lean) | — | [<code>exists_point</code>](ModelsLinearAlgebra.lean#L124) | [Automorphy/SolubleDescent](../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAutomorphic</code>](Statement.lean#L42) | — | [WeilDeligne/Statement](../WeilDeligne/Statement.lean) |
| [GradedTraces.lean](GradedTraces.lean) | [<code>flag</code>](GradedTraces.lean#L30) | [<code>tO_pieces</code>](GradedTraces.lean#L94) | [Statement](Statement.lean) |
| [JordanHolderBlocks.lean](JordanHolderBlocks.lean) | [<code>Lists</code>](JordanHolderBlocks.lean#L32) | [<code>exists_pieces</code>](JordanHolderBlocks.lean#L144) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>cut</code>](Steps.lean#L24) | — | [Statement](Statement.lean) |
| [DpstExactness.lean](DpstExactness.lean) | [<code>Free</code>](DpstExactness.lean#L13) | [<code>above</code>](DpstExactness.lean#L93) | [JordanHolderBlocks](JordanHolderBlocks.lean) |
| [MultisetCharacters.lean](MultisetCharacters.lean) | [<code>char</code>](MultisetCharacters.lean#L14) | [<code>st_cut</code>](MultisetCharacters.lean#L106) | [Steps](Steps.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | — | [<code>matching_congr</code>](IwahoriFixedVectors.lean#L100) | [Steps](Steps.lean) |
| [WeilDeligneExactness.lean](WeilDeligneExactness.lean) | — | [<code>st_exact</code>](WeilDeligneExactness.lean#L92) | [DpstExactness](DpstExactness.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>conjugate</code>](LocalParameter.lean#L28) | [<code>compare</code>](LocalParameter.lean#L101) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [WeilDeligneModels.lean](WeilDeligneModels.lean) | — | [<code>st_models</code>](WeilDeligneModels.lean#L155) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [AutomorphicClauses.lean](AutomorphicClauses.lean) | — | [<code>isAutomorphic</code>](AutomorphicClauses.lean#L89) | [LocalParameter](LocalParameter.lean) |
| [FieldOfRationality.lean](FieldOfRationality.lean) | — | [<code>st_rational</code>](FieldOfRationality.lean#L73) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L19) | [FieldOfRationality](FieldOfRationality.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [ConstantTerm/Admissibility](../../../Functoriality/Statements/AutomorphicForms/ConstantTerm/Admissibility.lean) → [NonSemisimple/AutomorphicClauses](AutomorphicClauses.lean) |
| Constituents | 5 | [Constituents/AutomorphicRealisation](../Constituents/AutomorphicRealisation.lean) → [NonSemisimple/Main](Main.lean) |
| Clauses | 4 | [PureRepresentations/Subquotients](../../Clauses/GaloisRepresentations/PureRepresentations/Subquotients.lean) → [NonSemisimple/WeilDeligneExactness](WeilDeligneExactness.lean) |
| Reciprocity | 3 | [IwahoriSemistable/IwahoriFixedVectors](../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/IwahoriFixedVectors.lean) → [NonSemisimple/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| WeilDeligne | 3 | [WeilDeligne/Main](../WeilDeligne/Main.lean) → [NonSemisimple/WeilDeligneExactness](WeilDeligneExactness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 5 | [NonSemisimple/IwahoriFixedVectors](IwahoriFixedVectors.lean) → [Constituents/AutomorphicRealisation](../Constituents/AutomorphicRealisation.lean) |
| Main.lean | 1 | [NonSemisimple/Main](Main.lean) → [Results/Main](../../Main.lean) |
