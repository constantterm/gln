# Null Primitive Part

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NullPrimitivePart</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [RegularParameter](RegularParameter.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[NullPrimitivePart/RegularParameter](RegularParameter.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `assoc`

In a related module on the import path, [RankInduction.Germs](../../../AllFields/EveryField/RankInduction/Germs.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

The conclusion is

$$
\exists r \thinspace u , \mathsf{IsUnit} \thinspace u \land x = u \cdot \varphi \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem assoc
    (x : A) :
    ∃ r u, IsUnit u ∧ x = u * φ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["RegularParameter"]
    m2["RegularLocalRings"]
    m3["PrimitiveIdempotents"]
    m4["AnalyticRingDefs"]
    m5["Ribbons"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[RankInduction.Germs](../../../AllFields/EveryField/RankInduction/Germs.lean) · [NullPrimitivePart.RegularParameter](RegularParameter.lean) · [RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) · [Join.PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) · [RankInduction.AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) · [RankInduction.Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>prim_null</code>](Vanishing.lean#L76) | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) |
| [RegularParameter.lean](RegularParameter.lean) | — | [<code>regular_of_sup</code>](RegularParameter.lean#L8) | [RankInduction/Germs](../../../AllFields/EveryField/RankInduction/Germs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) → [NullPrimitivePart/Vanishing](Vanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NullPrimitivePart/RegularParameter](RegularParameter.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |
