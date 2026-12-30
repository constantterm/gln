# Ramification

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Ramification</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,109 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 4 instance, 4 theorem, 83 lemma.

## Reading path

One exit from this directory is [Hermite](Hermite.lean), imported by [EveryField/Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Hermite](Hermite.lean) → [Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [Ramification.Frobenius](Frobenius.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Frobenius"]
    m2["KummerInertia"]
    m3["Splitting"]
    m4["UltrafilterReindexing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Chebotarev.AbsoluteGaloisGroup](../Chebotarev/AbsoluteGaloisGroup.lean) · [Ramification.Frobenius](Frobenius.lean) · [Ramification.KummerInertia](KummerInertia.lean) · [DatumExtension.Splitting](../../../GaloisFields/Families/DatumExtension/Splitting.lean) · [DatumExtension.UltrafilterReindexing](../../../GaloisFields/Families/DatumExtension/UltrafilterReindexing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>G</code>](Frobenius.lean#L6) | [<code>ram_finite</code>](Frobenius.lean#L253) | [Chebotarev/AbsoluteGaloisGroup](../Chebotarev/AbsoluteGaloisGroup.lean) |
| [KummerInertia.lean](KummerInertia.lean) | [<code>cyclotomicSubfield₂</code>](KummerInertia.lean#L152) | [<code>fd_cyc</code>](KummerInertia.lean#L210) | [Frobenius](Frobenius.lean) |
| [Hermite.lean](Hermite.lean) | [<code>FixingSubgroupOfImage</code>](Hermite.lean#L7) | [<code>hermite</code>](Hermite.lean#L270) | [KummerInertia](KummerInertia.lean) |
| [TameInertia.lean](TameInertia.lean) | [<code>Gen</code>](TameInertia.lean#L7) | [<code>exists_gen</code>](TameInertia.lean#L278) | [KummerInertia](KummerInertia.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/AbsoluteGaloisGroup](../Chebotarev/AbsoluteGaloisGroup.lean) → [Ramification/Frobenius](Frobenius.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Ramification/KummerInertia](KummerInertia.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 13 | [Ramification/Frobenius](Frobenius.lean) → [DatumExtension/Splitting](../../../GaloisFields/Families/DatumExtension/Splitting.lean) |
| AllFieldsProofs | 2 | [Ramification/Hermite](Hermite.lean) → [KatzMeasureRelations/UnramifiedAbelianExtension](../../../AllFieldsProofs/LFunctions/KatzMeasureRelations/UnramifiedAbelianExtension.lean) |
| Chebotarev | 2 | [Ramification/Hermite](Hermite.lean) → [Chebotarev/FrobeniusAndInertia](../Chebotarev/FrobeniusAndInertia.lean) |
| AllFields | 1 | [Ramification/Hermite](Hermite.lean) → [Automorphy/Fields](../../../AllFields/EveryField/Automorphy/Fields.lean) |
| CharacterMainConjecture | 1 | [Ramification/Hermite](Hermite.lean) → [MixedLevelCochains/Congruences](../../CharacterMainConjecture/Zeta/MixedLevelCochains/Congruences.lean) |
