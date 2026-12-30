# Duality

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.Duality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 679 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [DualCharacters](DualCharacters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Duality/DualCharacters](DualCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `esymm_card`

In this directory, [Duality.DualSatake](DualSatake.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace ( \mathsf{Multiset} . \mathsf{card} \thinspace s ) = s . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_card
    (s : Multiset ℂ) :
    s.esymm (Multiset.card s) = s.prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["DualSatake"]
    m2["TranslateSpanFunctional"]
    m3["Estimates"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvectorFromZeros.SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) · [Duality.DualSatake](DualSatake.lean) · [IwahoriForms.TranslateSpanFunctional](../../../IwahoriForms/TranslateSpanFunctional.lean) · [JacquetShalikaBound.Estimates](../../../JacquetShalikaBound/Estimates.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualForm.lean](DualForm.lean) | [<code>TT</code>](DualForm.lean#L16) | [<code>main</code>](DualForm.lean#L94) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [DualSatake.lean](DualSatake.lean) | — | [<code>main</code>](DualSatake.lean#L168) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | — | [<code>main</code>](LocalEmbedding.lean#L39) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [DualCharacters.lean](DualCharacters.lean) | — | [<code>main</code>](DualCharacters.lean#L41) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |
| [DualClass.lean](DualClass.lean) | — | [<code>main</code>](DualClass.lean#L33) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |
| [LabelledDual.lean](LabelledDual.lean) | — | [<code>main</code>](LabelledDual.lean#L20) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 6 | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) → [Duality/DualCharacters](DualCharacters.lean) |
| SatakeUniqueness | 6 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Duality/DualCharacters](DualCharacters.lean) |
| EigenvectorFromZeros | 5 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [Duality/DualCharacters](DualCharacters.lean) |
| JacquetShalikaBound | 5 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [Duality/DualCharacters](DualCharacters.lean) |
| WhittakerExponentBound | 5 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [Duality/DualCharacters](DualCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Duality/DualCharacters](DualCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
