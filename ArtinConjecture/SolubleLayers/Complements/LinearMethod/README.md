# Linear Method

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod</code>

**Scope.** 4 local files, 204 Lean files including subdirectories, 12,506 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 abbrev, 529 theorem.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [EveryField/Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LinearMethod/MainTheorems](MainTheorems.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mid`

In this subtree, [BaseChange.RankOne](Families/BaseChange/RankOne.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \pi_{1} . G \le G )$

- $( r^{\prime} : \mathsf{Reach} \thinspace \pi . G \thinspace G )$

The conclusion is

$$
\exists \pi^{\prime} : \mathsf{Form} , \pi^{\prime} . G = G \land \pi . \mathsf{IsBC} \thinspace \pi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mid
    (le : π₁.G ≤ G)
    (r' : Reach π.G G) :
    ∃ π' : Form, π'.G = G ∧ π.IsBC π'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ascent"]
    m1["RankOne"]
    m2["BaseChangeRoots"]
    m3["InducedUnramified"]
    m4["BasicForm"]
    m5["Limits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.Ascent](Families/BaseChange/Ascent.lean) · [BaseChange.RankOne](Families/BaseChange/RankOne.lean) · [Multivectors.BaseChangeRoots](Multivectors/BaseChangeRoots.lean) · [ZetaCocycles.InducedUnramified](../ZetaCocycles/InducedUnramified.lean) · [Slices.BasicForm](Slices/BasicForm.lean) · [BaseChange.Limits](Families/BaseChange/Limits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 18 | [<code>_root_.ArtinSoluble.Main.Partner.F</code>](Assembly/Families.lean#L142) |
| [Bundles](Bundles/README.md) | 3 | [<code>pure</code>](Bundles/AmplePure.lean#L24) |
| [Characters](Characters/README.md) | 3 | [<code>mainConj</code>](Characters/MainConjecture.lean#L28) |
| [Crystalline](Crystalline/README.md) | 17 | [<code>Given.crystalline_of</code>](Crystalline/Main.lean#L13) |
| [Families](Families/README.md) | 51 | [<code>prim</code>](Families/ThetaLimits.lean#L72) |
| [FixedPrimes](FixedPrimes/README.md) | 15 | [<code>fixedPrimes</code>](FixedPrimes/Main.lean#L56) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 6 | [<code>whole_system_tie_map_algebraMap</code>](GaloisRepresentations/Main.lean#L16) |
| [Multivectors](Multivectors/README.md) | 23 | [<code>Floor.isTrue</code>](Multivectors/InitialForms/BaseLayer.lean#L17) |
| [Purity](Purity/README.md) | 20 | [<code>pure</code>](Purity/Statement.lean#L13) |
| [Slice](Slice/README.md) | 6 | [<code>Meas.of_layers</code>](Slice/MeasureOfLayers.lean#L87) |
| [Slices](Slices/README.md) | 7 | [<code>exists_slices</code>](Slices/Existence.lean#L12) |
| [SphericalEigenvalues](SphericalEigenvalues/README.md) | 27 | [<code>sliceLin</code>](SphericalEigenvalues/SliceLinear.lean#L40) |
| [ZetaOperator](ZetaOperator/README.md) | 4 | [<code>nonempty_zeta</code>](ZetaOperator/Existence.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>given</code>](Hypotheses.lean#L10) | [Assembly/Model](Assembly/Model.lean) |
| [LinearType.lean](LinearType.lean) | — | [<code>L.Partner.toB_type</code>](LinearType.lean#L12) | [LinearMethod/MainTheorems](../../LinearMethod/MainTheorems.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>middleAt</code>](Assembly.lean#L20) | [Hypotheses](Hypotheses.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>L.heads</code>](MainTheorems.lean#L13) | [Assembly](Assembly.lean) |

## Inputs from outside

217 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 204 | [LinearMethod/MainTheorems](../../LinearMethod/MainTheorems.lean) → [LinearMethod/MainTheorems](MainTheorems.lean) |
| Main | 6 | [Main/FamilyHypotheses](../Main/FamilyHypotheses.lean) → [Assembly/AxisExistence](Assembly/AxisExistence.lean) |
| ZetaCocycles | 6 | [ZetaCocycles/InducedUnramified](../ZetaCocycles/InducedUnramified.lean) → [BaseChange/RankOne](Families/BaseChange/RankOne.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Multivectors/JetScalars](Multivectors/JetScalars.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LinearMethod/MainTheorems](MainTheorems.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| AllFieldsProofs | 1 | [BaseChange/Ascent](Families/BaseChange/Ascent.lean) → [Descent/LocalWeilGroup](../../../AllFieldsProofs/AutomorphicForms/Descent/LocalWeilGroup.lean) |
| Main | 1 | [Assembly/FixedPrimes](Assembly/FixedPrimes.lean) → [LayerFamilies/CoherentLayers](../Main/LayerFamilies/CoherentLayers.lean) |
| ZetaCocycles | 1 | [Assembly/LocalExactness](Assembly/LocalExactness.lean) → [ZetaCocycles/InducedUnramified](../ZetaCocycles/InducedUnramified.lean) |
