# Universal Deformation

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.UniversalDeformation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 295 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [FixedComponents](FixedComponents.lean), imported by [RankInduction/VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[UniversalDeformation/FixedComponents](FixedComponents.lean) → [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inf`

In this directory, [UniversalDeformation.Representability](Representability.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Pt} \thinspace \Phi )$

The conclusion is

$$
\exists T : \mathsf{Pt} \thinspace \Phi , \mathsf{Surjective} \thinspace T . f \land \forall x , T . f \thinspace x = 0 \to P . f \thinspace x = 0 \land Q . f \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inf
    (P Q : Pt Φ) :
    ∃ T : Pt Φ, Surjective T.f ∧ ∀ x, T.f x = 0 → P.f x = 0 ∧ Q.f x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedConditions"]
    m1["Representability"]
    m2["FixedComponents"]
    m3["UltrapowerPolydisc"]
    m4["UniversalRing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Representability.ClosedConditions](../../../AllFields/EveryField/RankInduction/Representability/ClosedConditions.lean) · [UniversalDeformation.Representability](Representability.lean) · [UniversalDeformation.FixedComponents](FixedComponents.lean) · [Complexes.UltrapowerPolydisc](../../../AllFields/EveryField/RankInduction/Complexes/UltrapowerPolydisc.lean) · [VersalDeformation.UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representability.lean](Representability.lean) | [<code>Prob</code>](Representability.lean#L14) | [<code>universal</code>](Representability.lean#L90) | [Representability/ClosedConditions](../../../AllFields/EveryField/RankInduction/Representability/ClosedConditions.lean) |
| [FixedComponents.lean](FixedComponents.lean) | [<code>Cond</code>](FixedComponents.lean#L87) | [<code>exists_pt</code>](FixedComponents.lean#L167) | [Representability](Representability.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Representability/DeformationProblems](../../../AllFields/EveryField/RankInduction/Representability/DeformationProblems.lean) → [UniversalDeformation/FixedComponents](FixedComponents.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [UniversalDeformation/FixedComponents](FixedComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UniversalDeformation/FixedComponents](FixedComponents.lean) → [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) |
