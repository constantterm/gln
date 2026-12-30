# Multisets Of Homomorphisms

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.MultisetsOfHomomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 452 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [GaloisCohomology/KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultisetsOfHomomorphisms/Uniqueness](Uniqueness.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_le`

In this directory, [MultisetsOfHomomorphisms.PermutationLemmas](PermutationLemmas.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
2 \cdot n \le n . \mathsf{factorial}^{2} + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_le
    (n : ℕ) :
    2 * n ≤ n.factorial ^ 2 + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationLemmas"]
    m1["BaseCase"]
    m2["VirtualCharacters"]
    m3["InductionStep"]
    m4["Construction"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[MultisetsOfHomomorphisms.PermutationLemmas](PermutationLemmas.lean) · [MultisetsOfHomomorphisms.BaseCase](BaseCase.lean) · [SylowHomomorphism.VirtualCharacters](../../ProfiniteGroups/SylowHomomorphism/VirtualCharacters.lean) · [MultisetsOfHomomorphisms.InductionStep](InductionStep.lean) · [SylowHomomorphism.Construction](../../ProfiniteGroups/SylowHomomorphism/Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationLemmas.lean](PermutationLemmas.lean) | — | [<code>two_mul_le</code>](PermutationLemmas.lean#L67) | <code>Mathlib</code> |
| [SeparationByFunctionals.lean](SeparationByFunctionals.lean) | — | [<code>sep</code>](SeparationByFunctionals.lean#L78) | <code>Mathlib</code> |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>homEqOfValuesAmongHoms_holds</code>](Uniqueness.lean#L6) | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>Good</code>](BaseCase.lean#L9) | [<code>base</code>](BaseCase.lean#L46) | [SeparationByFunctionals](SeparationByFunctionals.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L9) | [BaseCase](BaseCase.lean) |
| [Main.lean](Main.lean) | — | [<code>freeT2_holds</code>](Main.lean#L18) | [InductionStep](InductionStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 2 | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) → [MultisetsOfHomomorphisms/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 4 | [MultisetsOfHomomorphisms/Main](Main.lean) → [SylowHomomorphism/Main](../../ProfiniteGroups/SylowHomomorphism/Main.lean) |
| GaloisCohomology | 1 | [MultisetsOfHomomorphisms/Uniqueness](Uniqueness.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |
