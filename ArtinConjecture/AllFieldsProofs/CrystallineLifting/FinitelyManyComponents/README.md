# Finitely Many Components

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FinitelyManyComponents</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[FinitelyManyComponents/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Dom.Pt.finite`

In a related module on the import path, [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Dom} \thinspace E \rbrace$

- $( b : B . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists E^{\prime} \ge E , \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace E^{\prime} \land \forall a , b . f \thinspace a \in E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dom.Pt.finite
    {B : Dom E}
    (b : B.Pt) :
    ∃ E' ≥ E, FiniteDimensional ℚ_[p] E' ∧ ∀ a, b.f a ∈ E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["GenericFibreComponents"]
    m2["Noetherian"]
    m3["Main"]
    m4["MemLp"]
    m5["EmbeddingsKrasner"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [FinitelyManyComponents.GenericFibreComponents](GenericFibreComponents.lean) · [GenericFibre.Noetherian](../../../AllFields/PadicFamilies/GenericFibre/Noetherian.lean) · [FinitelyManyComponents.Main](Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericFibreComponents.lean](GenericFibreComponents.lean) | — | [<code>exists_components</code>](GenericFibreComponents.lean#L12) | [GenericFibre/Noetherian](../../../AllFields/PadicFamilies/GenericFibre/Noetherian.lean) |
| [Main.lean](Main.lean) | [<code>hOf</code>](Main.lean#L23) | [<code>exists_classes</code>](Main.lean#L31) | [GenericFibreComponents](GenericFibreComponents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [FinitelyManyComponents/Main](Main.lean) |
| Functoriality | 1 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [FinitelyManyComponents/Main](Main.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [FinitelyManyComponents/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FinitelyManyComponents/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |
