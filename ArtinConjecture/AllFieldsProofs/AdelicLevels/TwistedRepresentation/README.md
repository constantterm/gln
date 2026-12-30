# Twisted Representation

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.TwistedRepresentation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 654 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/TwistInvariance](../../RankInduction/AutomorphicCount/TwistInvariance.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRepresentation/Main](Main.lean) → [AutomorphicCount/TwistInvariance](../../RankInduction/AutomorphicCount/TwistInvariance.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsFiniteOrderTwistOn.eq_ker`

In this directory, [TwistedRepresentation.LocalTwist](LocalTwist.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace H \thinspace V \thinspace V^{\prime} \thinspace u )$

Here $\mathbf{N1}$ denotes `IsFiniteOrderTwistOn`.

The conclusion is

$$
\forall g \in h . \mathsf{ker} , V^{\prime} \thinspace g = V \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsFiniteOrderTwistOn.eq_ker
    (h : IsFiniteOrderTwistOn H V V' u) :
    ∀ g ∈ h.ker, V' g = V g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LocalTwist"]
    m2["ExteriorPower"]
    m3["Admissible<br/>Representations.Main"]
    m4["Twisted<br/>Representation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedRepresentation.Basic](Basic.lean) · [TwistedRepresentation.LocalTwist](LocalTwist.lean) · [TwistedRepresentation.ExteriorPower](ExteriorPower.lean) · [AdmissibleRepresentations.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [TwistedRepresentation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorPower.lean](ExteriorPower.lean) | [<code>eI</code>](ExteriorPower.lean#L8) | [<code>isUnit_exteriorPowerMatrix</code>](ExteriorPower.lean#L28) | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) |
| [SemisimpleDual.lean](SemisimpleDual.lean) | [<code>E</code>](SemisimpleDual.lean#L17) | [<code>semisimple_dual₃</code>](SemisimpleDual.lean#L27) | [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) |
| [FrobeniusTrace.lean](FrobeniusTrace.lean) | — | [<code>core</code>](FrobeniusTrace.lean#L36) | [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>linked</code>](Unramified.lean#L43) | [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mem_gal</code>](Basic.lean#L84) | [Unramified](Unramified.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | [<code>pl</code>](ConjugateDual.lean#L14) | [<code>conj_dual</code>](ConjugateDual.lean#L39) | [Basic](Basic.lean) |
| [LocalTwist.lean](LocalTwist.lean) | [<code>IsFiniteOrderTwistOn</code>](LocalTwist.lean#L12) | [<code>IsFiniteOrderTwistOn.wi</code>](LocalTwist.lean#L135) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>v1</code>](Main.lean#L62) | [LocalTwist](LocalTwist.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 8 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [TwistedRepresentation/Main](Main.lean) |
| SolubleLayers | 5 | [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → [TwistedRepresentation/Unramified](Unramified.lean) |
| Reciprocity | 3 | [SteinbergBlocks/SteinbergPlace](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/SteinbergPlace.lean) → [TwistedRepresentation/ConjugateDual](ConjugateDual.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) → [TwistedRepresentation/LocalTwist](LocalTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [TwistedRepresentation/Main](Main.lean) → [AutomorphicCount/TwistInvariance](../../RankInduction/AutomorphicCount/TwistInvariance.lean) |
