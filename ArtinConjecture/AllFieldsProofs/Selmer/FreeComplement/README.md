# Free Complement

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.FreeComplement</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 343 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean). Follow that import in reverse to see the surrounding argument.

[FreeComplement/Main](Main.lean) → [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wildCl_le`

In this directory, [FreeComplement.WildSubgroupSaturated](WildSubgroupSaturated.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

The conclusion is

$$
\mathsf{wildCl} \thinspace S \le ( \mathsf{shallow} \thinspace S ) . \mathsf{map} \thinspace S . \mathsf{art} . \mathsf{toMonoidHom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wildCl_le
    (S : F.Lev) :
    wildCl S ≤ (shallow S).map S.art.toMonoidHom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullLevel"]
    m1["WildSubgroupSaturated"]
    m2["Character"]
    m3["Saturation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) · [FreeComplement.WildSubgroupSaturated](WildSubgroupSaturated.lean) · [Descent.Character](../../../AllFields/EveryField/MainConjecture/Descent/Character.lean) · [FreeComplement.Saturation](Saturation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildSubgroupSaturated.lean](WildSubgroupSaturated.lean) | [<code>wildCl</code>](WildSubgroupSaturated.lean#L10) | [<code>wildCl_sat</code>](WildSubgroupSaturated.lean#L45) | [Descent/Character](../../../AllFields/EveryField/MainConjecture/Descent/Character.lean) |
| [Defs.lean](Defs.lean) | [<code>wildCl</code>](Defs.lean#L8) | — | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>lift_of_sat</code>](Lift.lean#L45) | [Defs](Defs.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>sat_of</code>](Saturation.lean#L102) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>isCompleteNoetherianLocal_mvPowerSeries</code>](Main.lean#L15) | [<code>free_lift_of</code>](Main.lean#L41) | [Lift](Lift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Automorphy/LocalGroup](../../../AllFields/EveryField/Automorphy/LocalGroup.lean) → [FreeComplement/Saturation](Saturation.lean) |
| RankInduction | 2 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [FreeComplement/Main](Main.lean) |
| SolubleLayers | 1 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [FreeComplement/Lift](Lift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantTwist | 2 | [FreeComplement/Main](Main.lean) → [DeterminantTwist/FreeComplementLift](../DeterminantTwist/FreeComplementLift.lean) |
