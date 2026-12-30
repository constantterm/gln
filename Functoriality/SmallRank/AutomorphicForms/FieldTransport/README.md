# Field Transport

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FieldTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 871 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 3 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Completions](Completions.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[FieldTransport/Completions](Completions.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localTemperedCondition_iff_of_rel`

In this directory, [FieldTransport.Clauses](Clauses.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{UC} \thinspace k \rbrace$

- $\lbrace y : \mathsf{UC} \thinspace K \rbrace$

- $( r : \mathsf{Rel} \thinspace \sigma \thinspace a \thinspace x \thinspace y )$

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\mathsf{TpV} \thinspace x \thinspace ( a \thinspace v ) \leftrightarrow \mathsf{TpV} \thinspace y \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localTemperedCondition_iff_of_rel
    {x : UC k}
    {y : UC K}
    (r : Rel σ a x y)
    (v : Pl K) :
    TpV x (a v) ↔ TpV y v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeForm"]
    m1["Clauses"]
    m2["Completions"]
    m3["NumberFieldModels"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspForms.SatakeForm](../../Statements/CuspForms/SatakeForm.lean) · [FieldTransport.Clauses](Clauses.lean) · [FieldTransport.Completions](Completions.lean) · [FieldTransport.NumberFieldModels](NumberFieldModels.lean) · [Cuspidality.Main](../../../Statements/AutomorphicForms/Cuspidality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralModel.lean](IntegralModel.lean) | [<code>A</code>](IntegralModel.lean#L8) | [<code>T_alg</code>](IntegralModel.lean#L66) | [CharactersWithLocalConditions/Statement](../../NumberFields/CharactersWithLocalConditions/Statement.lean) |
| [Clauses.lean](Clauses.lean) | [<code>Rel</code>](Clauses.lean#L13) | [<code>r4</code>](Clauses.lean#L124) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [RamificationResidueDegree.lean](RamificationResidueDegree.lean) | [<code>Dat</code>](RamificationResidueDegree.lean#L123) | [<code>t16</code>](RamificationResidueDegree.lean#L278) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [Completions.lean](Completions.lean) | — | [<code>t3u</code>](Completions.lean#L286) | [Clauses](Clauses.lean) |
| [NumberFieldModels.lean](NumberFieldModels.lean) | — | [<code>mod</code>](NumberFieldModels.lean#L81) | [Clauses](Clauses.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) → [FieldTransport/Completions](Completions.lean) |
| PadicGroups | 2 | [LocalLanglands/GaloisTransport](../../PadicGroups/LocalLanglands/GaloisTransport.lean) → [FieldTransport/Completions](Completions.lean) |
| Assembly | 1 | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → [FieldTransport/Completions](Completions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FieldTransport/RamificationResidueDegree](RamificationResidueDegree.lean) |
| GaloisRepresentations | 1 | [Basics/ArchimedeanWeights](../../GaloisRepresentations/Basics/ArchimedeanWeights.lean) → [FieldTransport/Completions](Completions.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 21 | [FieldTransport/Completions](Completions.lean) → [ModelComparison/CuspForms](../../../Statements/AutomorphicForms/ModelComparison/CuspForms.lean) |
| EllipticCurves | 8 | [FieldTransport/Completions](Completions.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| ArtinConjecture | 7 | [FieldTransport/Completions](Completions.lean) → [MainTheorems/RationalsInducible](../../../../ArtinConjecture/GaloisFields/Assembly/MainTheorems/RationalsInducible.lean) |
| Assembly | 5 | [FieldTransport/Completions](Completions.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) |
| GaloisRepresentations | 4 | [FieldTransport/Completions](Completions.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) |
