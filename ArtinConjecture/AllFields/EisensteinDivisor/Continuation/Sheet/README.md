# Sheet

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Sheet</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 100 theorem.

## Reading path

One exit from this directory is [Derivations](Derivations.lean), imported by [Continuation/WildCollision/DualBases](../WildCollision/DualBases.lean). Follow that import in reverse to see the surrounding argument.

[Sheet/Derivations](Derivations.lean) → [WildCollision/DualBases](../WildCollision/DualBases.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pair_le`

In this directory, [Sheet.Divisor](Divisor.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : R \rbrace$

- $\lbrace K : \mathsf{Ideal} \thinspace R \rbrace$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{span} \thinspace \lbrace a , b \rbrace \le K \leftrightarrow a \in K \land b \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_le
    {a b : R}
    {K : Ideal R} :
    Ideal.span {a, b} ≤ K ↔ a ∈ K ∧ b ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingPart"]
    m1["Divisor"]
    m2["Derivations"]
    m3["Assembly02"]
    m4["Point"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Sheet.LeadingPart](LeadingPart.lean) · [Sheet.Divisor](Divisor.lean) · [Sheet.Derivations](Derivations.lean) · [Conormal.Assembly02](../Conormal/Assembly02.lean) · [LevelRaising.Point](../LevelRaising/Point.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>frame_div</code>](Algebra.lean#L111) | [CharacterSpaces/InitialPoints](../../../CharacterSpaces/InitialPoints.lean) |
| [Base.lean](Base.lean) | — | [<code>sheet_chart</code>](Base.lean#L68) | [CharacterSpaces/Basic](../../../CharacterSpaces/Basic.lean) |
| [LeadingPart.lean](LeadingPart.lean) | — | [<code>L_head</code>](LeadingPart.lean#L73) | [CharacterSpaces/Basic](../../../CharacterSpaces/Basic.lean) |
| [Divisor.lean](Divisor.lean) | [<code>links</code>](Divisor.lean#L67) | [<code>sheet_le_iff</code>](Divisor.lean#L88) | [LeadingPart](LeadingPart.lean) |
| [Derivations.lean](Derivations.lean) | [<code>IsTwistingDerivation</code>](Derivations.lean#L108) | [<code>aug_L</code>](Derivations.lean#L174) | [Divisor](Divisor.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | — | [<code>p_dvd_dL_sub_der_kummerClass_of_hypU</code>](SpecialPoint.lean#L88) | [Derivations](Derivations.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>eqns</code>](Coordinates.lean#L10) | [<code>spot_smooth</code>](Coordinates.lean#L107) | [SpecialPoint](SpecialPoint.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>seed_isUnit</code>](InitialPoint.lean#L117) | [SpecialPoint](SpecialPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>seed</code>](Existence.lean#L10) | [InitialPoint](InitialPoint.lean) |
| [Germ.lean](Germ.lean) | — | [<code>seed_germ</code>](Germ.lean#L123) | [InitialPoint](InitialPoint.lean) |
| [Admissible.lean](Admissible.lean) | [<code>shrink</code>](Admissible.lean#L12) | [<code>adm</code>](Admissible.lean#L31) | [Ladder/WeierstrassPolynomials](../../Ladder/WeierstrassPolynomials.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 7 | [CharacterSpaces/Basic](../../../CharacterSpaces/Basic.lean) → [Sheet/Admissible](Admissible.lean) |
| Complexes | 1 | [Complexes/Transitions](../../../Complexes/Transitions.lean) → [Sheet/LeadingPart](LeadingPart.lean) |
| Cone | 1 | [Cone/Main](../Cone/Main.lean) → [Sheet/Algebra](Algebra.lean) |
| Flag | 1 | [Flag/Parameters](../Flag/Parameters.lean) → [Sheet/Algebra](Algebra.lean) |
| Ladder | 1 | [Ladder/WeierstrassPolynomials](../../Ladder/WeierstrassPolynomials.lean) → [Sheet/Admissible](Admissible.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [Sheet/Coordinates](Coordinates.lean) → [SmoothCrossing/Boundary](../../../PatchedComplexes/SmoothCrossing/Boundary.lean) |
| Sheet.lean | 4 | [Sheet/Admissible](Admissible.lean) → [Continuation/Sheet](../Sheet.lean) |
| WildCollision | 4 | [Sheet/Derivations](Derivations.lean) → [WildCollision/DualBases](../WildCollision/DualBases.lean) |
| Conormal | 2 | [Sheet/Divisor](Divisor.lean) → [Conormal/Assembly02](../Conormal/Assembly02.lean) |
| Crossing | 2 | [Sheet/LeadingPart](LeadingPart.lean) → [Crossing/LocalCharacters](../Crossing/LocalCharacters.lean) |
