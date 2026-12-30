# Purity

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Purity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 974 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 19 def, 6 structure, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `geometric_dual_iff`

In this directory, [Purity.Basic](Basic.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Geometric} \thinspace ( \mathsf{dual} \thinspace \rho ) \leftrightarrow \mathsf{Geometric} \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometric_dual_iff :
    Geometric (dual ρ) ↔ Geometric ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Basic"]
    m2["AdicRepresentations"]
    m3["Main"]
    m4["Constituents"]
    m5["UnramifiedPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Purity.Steps](Steps.lean) · [Purity.Basic](Basic.lean) · [CuspFormCorrespondence.AdicRepresentations](../../Clauses/AutomorphicForms/CuspFormCorrespondence/AdicRepresentations.lean) · [HasseWeilTransport.Main](../../Clauses/NumberFields/HasseWeilTransport/Main.lean) · [Purity.Constituents](Constituents.lean) · [Purity.UnramifiedPlaces](UnramifiedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Data</code>](Statement.lean#L17) | — | [HasseWeilTransport/Statement](../../Clauses/NumberFields/HasseWeilTransport/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_piece</code>](Steps.lean#L11) | — | [Statement](Statement.lean) |
| [ArithmeticCriterion.lean](ArithmeticCriterion.lean) | [<code>tateTwist</code>](ArithmeticCriterion.lean#L66) | [<code>st_criterion</code>](ArithmeticCriterion.lean#L144) | [Steps](Steps.lean) |
| [Basic.lean](Basic.lean) | — | [<code>seriesFacts</code>](Basic.lean#L124) | [Steps](Steps.lean) |
| [Companions.lean](Companions.lean) | — | [<code>st_pure</code>](Companions.lean#L55) | [Steps](Steps.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>st_piece</code>](Constituents.lean#L78) | [Basic](Basic.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | [<code>Has</code>](UnramifiedPlaces.lean#L78) | [<code>st_unramified</code>](UnramifiedPlaces.lean#L142) | [Basic](Basic.lean) |
| [MixedWeights.lean](MixedWeights.lean) | — | [<code>st_pieces</code>](MixedWeights.lean#L128) | [Companions](Companions.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.Purity.result</code>](Main.lean#L8) | [MixedWeights](MixedWeights.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 29 | [CuspFormCorrespondence/GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Purity/ArithmeticCriterion](ArithmeticCriterion.lean) |
| AutomorphicForms | 1 | [Representations/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Representations/Statement.lean) → [Purity/Statement](Statement.lean) |
| Reciprocity | 1 | [DeRham/Examples](../../../Reciprocity/FontaineMazur/Comparison/DeRham/Examples.lean) → [Purity/ArithmeticCriterion](ArithmeticCriterion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rationality | 3 | [Purity/ArithmeticCriterion](ArithmeticCriterion.lean) → [Rationality/UniqueModelsMain](../Rationality/UniqueModelsMain.lean) |
| Constituents | 1 | [Purity/Companions](Companions.lean) → [Constituents/Companions](../Constituents/Companions.lean) |
| Main.lean | 1 | [Purity/Main](Main.lean) → [Results/Main](../../Main.lean) |
| OpenVarieties | 1 | [Purity/Statement](Statement.lean) → [OpenVarieties/Statement](../OpenVarieties/Statement.lean) |
| WeightFiltration | 1 | [Purity/Companions](Companions.lean) → [WeightFiltration/NumberFields](../WeightFiltration/NumberFields.lean) |
