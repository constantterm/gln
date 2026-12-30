# Single Collision

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.SingleCollision</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 2 instance, 26 theorem.

## Reading path

One exit from this directory is [TripleProductPoles](TripleProductPoles.lean), imported by [PatchedComplexes/RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean). Follow that import in reverse to see the surrounding argument.

[SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_specialFibrePrime_iff_val`

In this directory, [SingleCollision.TripleProductPoles](TripleProductPoles.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

Here $\mathbf{N1}$ denotes `specialFibrePrime`.

The conclusion is

$$
f \in z . \mathbf{N1} \leftrightarrow \mathsf{val} \thinspace \mathsf{h0} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_specialFibrePrime_iff_val
    {f} :
    f ∈ z.specialFibrePrime ↔ val h0 f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["TripleProductPoles"]
    m2["GenericStalks"]
    m3["SpecialLemmas"]
    m4["WeakLinkExistence"]
    m5["CharacterJet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SingleCollision.TripleProductPoles](TripleProductPoles.lean) · [Assembly.GenericStalks](../../Assembly/GenericStalks.lean) · [GaloisPoints.SpecialLemmas](../SpecialLemmas.lean) · [RegularPoints.WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean) · [WildCollision.CharacterJet](../../EisensteinDivisor/Continuation/WildCollision/CharacterJet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstOrderExpansion.lean](FirstOrderExpansion.lean) | [<code>Off</code>](FirstOrderExpansion.lean#L64) | [<code>core</code>](FirstOrderExpansion.lean#L203) | [Filling/LinkSmoothPoint](../../EisensteinDivisor/Ladder/Filling/LinkSmoothPoint.lean) |
| [TripleProductPoles.lean](TripleProductPoles.lean) | [<code>val</code>](TripleProductPoles.lean#L59) | [<code>triple_mem</code>](TripleProductPoles.lean#L138) | [GaloisPoints/SpecialLemmas](../SpecialLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coincidences | 2 | [Coincidences/LocalCupProducts](../Coincidences/LocalCupProducts.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| Assembly | 1 | [Assembly/GenericStalks](../../Assembly/GenericStalks.lean) → [SingleCollision/TripleProductPoles](TripleProductPoles.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| EisensteinDivisor | 1 | [Filling/LinkSmoothPoint](../../EisensteinDivisor/Ladder/Filling/LinkSmoothPoint.lean) → [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SingleCollision/TripleProductPoles](TripleProductPoles.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [RegularPoints/WeakLinkExistence](../../EveryField/PatchedComplexes/RegularPoints/WeakLinkExistence.lean) |
| EisensteinDivisor | 2 | [SingleCollision/TripleProductPoles](TripleProductPoles.lean) → [WildCollision/CharacterJet](../../EisensteinDivisor/Continuation/WildCollision/CharacterJet.lean) |
| TurnSimple.lean | 2 | [SingleCollision/FirstOrderExpansion](FirstOrderExpansion.lean) → [GaloisPoints/TurnSimple](../TurnSimple.lean) |
