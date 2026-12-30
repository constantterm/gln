# Smooth Crossing

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.SmoothCrossing</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,105 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [ReflectedModules](ReflectedModules.lean), imported by [PatchedComplexes/DeepPrimes/Main](../DeepPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCrossing/ReflectedModules](ReflectedModules.lean) → [DeepPrimes/Main](../DeepPrimes/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_iff`

In this directory, [SmoothCrossing.Boundary](Boundary.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
S . \mathsf{famIdeal} \thinspace O \thinspace I \le P . \mathsf{comap} \thinspace x \leftrightarrow \mathsf{Tr} \thinspace x \thinspace P \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_iff :
    S.famIdeal O I ≤ P.comap x ↔ Tr x P I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SmoothCrossing.Boundary"]
    m2["Frames.Boundary"]
    m3["Coordinates"]
    m4["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothCrossing.Defs](Defs.lean) · [SmoothCrossing.Boundary](Boundary.lean) · [Frames.Boundary](../Frames/Boundary.lean) · [Sheet.Coordinates](../../EisensteinDivisor/Continuation/Sheet/Coordinates.lean) · [SmoothCrossing.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | — | [<code>cross</code>](Components.lean#L31) | [CharacterSpaces/InductionStep](../../CharacterSpaces/InductionStep.lean) |
| [SmoothStalk.lean](SmoothStalk.lean) | — | [<code>smooth_head</code>](SmoothStalk.lean#L21) | [Complexes/Transitions](../../Complexes/Transitions.lean) |
| [Defs.lean](Defs.lean) | [<code>Refl</code>](Defs.lean#L8) | — | [Points/SpecialPoint](../Points/SpecialPoint.lean) |
| [Boundary.lean](Boundary.lean) | [<code>Bd</code>](Boundary.lean#L38) | [<code>map_parameterIdeal_le_or_boundary_le</code>](Boundary.lean#L144) | [Defs](Defs.lean) |
| [LowerTori.lean](LowerTori.lean) | — | [<code>Inv.eq</code>](LowerTori.lean#L37) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>eis_top</code>](Regularity.lean#L94) | [Defs](Defs.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>up</code>](Coordinates.lean#L54) | [<code>coord_not</code>](Coordinates.lean#L78) | [LowerTori](LowerTori.lean) |
| [ReflectedModules.lean](ReflectedModules.lean) | — | [<code>Refl.fixed</code>](ReflectedModules.lean#L138) | [LowerTori](LowerTori.lean) |
| [TorsionQuotient.lean](TorsionQuotient.lean) | — | [<code>circ_all</code>](TorsionQuotient.lean#L28) | [LowerTori](LowerTori.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>eis_top</code>](Lemmas.lean#L23) | [Regularity](Regularity.lean) |
| [Measures.lean](Measures.lean) | — | [<code>first_moments</code>](Measures.lean#L17) | [SuccessiveStalks/MeasurePair](../SuccessiveStalks/MeasurePair.lean) |
| [SubsequentRank.lean](SubsequentRank.lean) | — | [<code>Refl.subsequent_rank_step</code>](SubsequentRank.lean#L9) | [ReflectedModules](ReflectedModules.lean) |
| [Main.lean](Main.lean) | — | [<code>crossing</code>](Main.lean#L184) | [SubsequentRank](SubsequentRank.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 6 | [SectionFive/SpecialPoint](../../EisensteinDivisor/Continuation/SectionFive/SpecialPoint.lean) → [SmoothCrossing/Main](Main.lean) |
| CharacterSpaces | 3 | [CharacterSpaces/InductionStep](../../CharacterSpaces/InductionStep.lean) → [SmoothCrossing/Components](Components.lean) |
| AllFieldsProofs | 2 | [SpecialPointSaturation/Saturation](../../../AllFieldsProofs/PatchedComplexes/SpecialPointSaturation/Saturation.lean) → [SmoothCrossing/ReflectedModules](ReflectedModules.lean) |
| Points | 2 | [Points/Reflection](../Points/Reflection.lean) → [SmoothCrossing/ReflectedModules](ReflectedModules.lean) |
| SuccessiveStalks | 2 | [SuccessiveStalks/MeasurePair](../SuccessiveStalks/MeasurePair.lean) → [SmoothCrossing/Measures](Measures.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SuccessiveStalks | 4 | [SmoothCrossing/Coordinates](Coordinates.lean) → [SuccessiveStalks/GoodPoints](../SuccessiveStalks/GoodPoints.lean) |
| DeepPrimes | 3 | [SmoothCrossing/ReflectedModules](ReflectedModules.lean) → [DeepPrimes/Main](../DeepPrimes/Main.lean) |
| Points | 1 | [SmoothCrossing/Main](Main.lean) → [Points/Sheet](../Points/Sheet.lean) |
