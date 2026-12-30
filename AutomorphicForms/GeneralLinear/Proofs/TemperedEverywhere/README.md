# Tempered Everywhere

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedEverywhere</code>

**Scope.** 8 local files, 15 Lean files including subdirectories, 1,253 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 56 theorem.

## Reading path

One exit from this directory is [EveryPlace](EveryPlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TemperedEverywhere/EveryPlace](EveryPlace.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `par`

In this directory, [TemperedEverywhere.Conclusions](Conclusions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( f : \mathsf{Form} \thinspace k )$

- $( h : \mathsf{Eigen} \thinspace f )$

The conclusion is

$$
\exists S \thinspace a , \mathsf{Par} \thinspace f \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem par
    {k : Type}
    [Field k]
    [NumberField k]
    (f : Form k)
    (h : Eigen f) :
    ∃ S a, Par f S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductsOverExtensions"]
    m1["Conclusions"]
    m2["SaturatedPlace<br/>Sets.Statement"]
    m3["TemperedEverywhere.<br/>Statement"]
    m4["UnitarySums"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProductsFromTransfers.ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) · [TemperedEverywhere.Conclusions](Conclusions.lean) · [SaturatedPlaceSets.Statement](../../SaturatedPlaceSets/Statement.lean) · [TemperedEverywhere.Statement](../../TemperedEverywhere/Statement.lean) · [TemperedEverywhere.UnitarySums](UnitarySums.lean) · [BoundedCoefficients.Main](../BoundedCoefficients/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IwahoriVectors](IwahoriVectors/README.md) | 3 | [<code>main</code>](IwahoriVectors/Main.lean#L13) |
| [UOperator](UOperator/README.md) | 4 | [<code>main</code>](UOperator/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusions.lean](Conclusions.lean) | — | [<code>mainA</code>](Conclusions.lean#L44) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [EveryPlace.lean](EveryPlace.lean) | — | [<code>main</code>](EveryPlace.lean#L10) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [LocalTypes.lean](LocalTypes.lean) | — | [<code>main</code>](LocalTypes.lean#L73) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [UnitCharacters.lean](UnitCharacters.lean) | [<code>U1</code>](UnitCharacters.lean#L21) | [<code>main</code>](UnitCharacters.lean#L96) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [WhittakerRestriction.lean](WhittakerRestriction.lean) | — | [<code>main</code>](WhittakerRestriction.lean#L32) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [UnitarySums.lean](UnitarySums.lean) | — | [<code>main</code>](UnitarySums.lean#L24) | [Conclusions](Conclusions.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>main</code>](Temperedness.lean#L57) | [WhittakerRestriction](WhittakerRestriction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 7 | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) → [TemperedEverywhere/EveryPlace](EveryPlace.lean) |
| IwahoriForms | 4 | [HeckeOperators/OpenStabiliser](../IwahoriForms/HeckeOperators/OpenStabiliser.lean) → [IwahoriVectors/Main](IwahoriVectors/Main.lean) |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/LinearIndependence](../../RecurrencesAndSeparation/LinearIndependence.lean) → [TemperedEverywhere/UnitarySums](UnitarySums.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) → [TemperedEverywhere/Conclusions](Conclusions.lean) |
| SaturatedPlaceSets | 1 | [SaturatedPlaceSets/Statement](../../SaturatedPlaceSets/Statement.lean) → [TemperedEverywhere/Conclusions](Conclusions.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [TemperedEverywhere/EveryPlace](EveryPlace.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ExactTransfers | 3 | [TemperedEverywhere/LocalTypes](LocalTypes.lean) → [ExactTransfers/SatakeParameterBound](../ExactTransfers/SatakeParameterBound.lean) |
| TemperedCorollaries | 2 | [TemperedEverywhere/Conclusions](Conclusions.lean) → [TemperedCorollaries/ClassicalForms](../TemperedCorollaries/ClassicalForms.lean) |
| BoundedCoefficients | 1 | [TemperedEverywhere/Conclusions](Conclusions.lean) → [BoundedCoefficients/Main](../BoundedCoefficients/Main.lean) |
| GammaPoleCount | 1 | [TemperedEverywhere/Conclusions](Conclusions.lean) → [GammaPoleCount/ArchimedeanComposition](../GammaPoleCount/ArchimedeanComposition.lean) |
