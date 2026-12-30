# Component Fans

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ComponentFans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean). Follow that import in reverse to see the surrounding argument.

[ComponentFans/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_act_inv`

In this directory, [ComponentFans.ConeTranslation](ConeTranslation.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $( y : X . H )$

The conclusion is

$$
X . \mathsf{act} \thinspace g \thinspace ( X . \mathsf{act} \thinspace g^{-1} \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_act_inv
    (X : Setup K N)
    (g : GL (Fin N) K)
    (y : X.H) :
    X.act g (X.act g⁻¹ y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocallyFiniteFan"]
    m1["ConeTranslation"]
    m2["OrientationInvariance"]
    m3["ComponentFan"]
    m4["Spreading"]
    m5["TypedFanSpreading"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComponentFans.LocallyFiniteFan](LocallyFiniteFan.lean) · [ComponentFans.ConeTranslation](ConeTranslation.lean) · [TruncationTriangulation.OrientationInvariance](../TruncationTriangulation/OrientationInvariance.lean) · [LocallySymmetricSpaces.ComponentFan](../../Statements/LocallySymmetricSpaces/ComponentFan.lean) · [ComponentFans.Spreading](Spreading.lean) · [SimplicialFans.TypedFanSpreading](../SimplicialFans/TypedFanSpreading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyFiniteFan.lean](LocallyFiniteFan.lean) | [<code>IsLocallyFiniteOrderedFan</code>](LocallyFiniteFan.lean#L12) | [<code>short_smul_iff</code>](LocallyFiniteFan.lean#L76) | [FundamentalChain/OrbitCombinatorics](../FundamentalChain/OrbitCombinatorics.lean) |
| [ConeTranslation.lean](ConeTranslation.lean) | — | [<code>openSimplexCone_tr_inv</code>](ConeTranslation.lean#L56) | [LocallyFiniteFan](LocallyFiniteFan.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>oFan_of_L</code>](FiniteOrbits.lean#L9) | [LocallyFiniteFan](LocallyFiniteFan.lean) |
| [Spreading.lean](Spreading.lean) | — | [<code>locallyFiniteOrderedFan_of_componentFans</code>](Spreading.lean#L9) | [ConeTranslation](ConeTranslation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FineOrderedFan.componentFan_holds</code>](Main.lean#L11) | [Spreading](Spreading.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocallySymmetricSpaces/ComponentFan](../../Statements/LocallySymmetricSpaces/ComponentFan.lean) → [ComponentFans/ConeTranslation](ConeTranslation.lean) |
| Assembly | 1 | [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) → [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) |
| FundamentalChain | 1 | [FundamentalChain/OrbitCombinatorics](../FundamentalChain/OrbitCombinatorics.lean) → [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) |
| TruncationTriangulation | 1 | [TruncationTriangulation/OrientationInvariance](../TruncationTriangulation/OrientationInvariance.lean) → [ComponentFans/ConeTranslation](ConeTranslation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) → [RelativeWhitneyForms/FormOfCochain](../../Analysis/RelativeWhitneyForms/FormOfCochain.lean) |
| PoincareDuality | 1 | [ComponentFans/Main](Main.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeHomology | 1 | [ComponentFans/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) |
| SimplicialFans | 1 | [ComponentFans/ConeTranslation](ConeTranslation.lean) → [SimplicialFans/TypedFanSpreading](../SimplicialFans/TypedFanSpreading.lean) |
