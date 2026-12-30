# Levels

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Levels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,448 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean), imported by [CharacterMainConjecture/SpreadingOut/Chart](../SpreadingOut/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Levels/WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) → [SpreadingOut/Chart](../SpreadingOut/Chart.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `decHom_apply`

In this directory, [Levels.WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace s )$

The conclusion is

$$
\mathsf{decHom} \thinspace B \thinspace g \thinspace s = g^{-1} \cdot B . \mathsf{dec} \thinspace 1 \thinspace s \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem decHom_apply
    (g s) :
    decHom B g s = g⁻¹ * B.dec 1 s * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WideLevels"]
    m1["WeightZeroHomomorphisms"]
    m2["Presentation"]
    m3["SenTheorem"]
    m4["Mixed"]
    m5["Chart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Levels.WideLevels](WideLevels.lean) · [Levels.WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) · [Zeta.Presentation](../Zeta/Presentation.lean) · [PadicPeriods.SenTheorem](../../PadicPeriods/SenTheorem.lean) · [Levels.Mixed](Mixed.lean) · [SpreadingOut.Chart](../SpreadingOut/Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>IsHom</code>](Homomorphisms.lean#L15) | [<code>exists_bound</code>](Homomorphisms.lean#L204) | [Selmer/Dimensions](../../SelmerGroups/Selmer/Dimensions.lean) |
| [RigidHomomorphism.lean](RigidHomomorphism.lean) | [<code>Rigid</code>](RigidHomomorphism.lean#L17) | [<code>exists_rigid</code>](RigidHomomorphism.lean#L211) | [Homomorphisms](Homomorphisms.lean) |
| [OrderAlongArc.lean](OrderAlongArc.lean) | — | [<code>Rigid.coeff_ne_zero</code>](OrderAlongArc.lean#L64) | [RigidHomomorphism](RigidHomomorphism.lean) |
| [WideLevels.lean](WideLevels.lean) | — | [<code>exists_torus</code>](WideLevels.lean#L164) | [RigidHomomorphism](RigidHomomorphism.lean) |
| [WeightZeroHomomorphisms.lean](WeightZeroHomomorphisms.lean) | [<code>bar</code>](WeightZeroHomomorphisms.lean#L13) | [<code>finrank_flat_le</code>](WeightZeroHomomorphisms.lean#L196) | [WideLevels](WideLevels.lean) |
| [Mixed.lean](Mixed.lean) | [<code>RigidMix</code>](Mixed.lean#L168) | [<code>_root_.ArtinSoluble.C.exists_det_ne_zero</code>](Mixed.lean#L317) | [WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [Levels/Homomorphisms](Homomorphisms.lean) |
| Algebra | 1 | [Algebra/IwasawaAlgebra](../../Algebra/IwasawaAlgebra.lean) → [Levels/Homomorphisms](Homomorphisms.lean) |
| PadicPeriods | 1 | [PadicPeriods/SenTheorem](../../PadicPeriods/SenTheorem.lean) → [Levels/WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) |
| Zeta | 1 | [Zeta/Presentation](../Zeta/Presentation.lean) → [Levels/WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 6 | [Levels/WideLevels](WideLevels.lean) → [MixedTypes/AuxiliaryPrimes](../MixedTypes/AuxiliaryPrimes.lean) |
| AllFieldsProofs | 3 | [Levels/Homomorphisms](Homomorphisms.lean) → [NormalField/InertiaElement](../../../AllFieldsProofs/RankInduction/NormalField/InertiaElement.lean) |
| Levels.lean | 2 | [Levels/OrderAlongArc](OrderAlongArc.lean) → [CharacterMainConjecture/Levels](../Levels.lean) |
| Main | 2 | [Levels/WideLevels](WideLevels.lean) → [BoundaryData/InvolutionAxis](../../Main/BoundaryData/InvolutionAxis.lean) |
| Zeta | 2 | [Levels/Homomorphisms](Homomorphisms.lean) → [ZetaForm/Zeta](../Zeta/FlippedTypes/ZetaForm/Zeta.lean) |
