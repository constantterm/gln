# Special Points

[Project guide](../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura.SpecialPoints</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 7 instance, 146 theorem.

## Reading path

One exit from this directory is [PairAction](PairAction.lean), imported by [Packings/GenericPoints/SpecialPoints](../../Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/PairAction](PairAction.lean) → [GenericPoints/SpecialPoints](../../Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Inert.exists_special`

In this directory, [SpecialPoints.FixedPoints](FixedPoints.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Inert} \thinspace \delta )$

The conclusion is

$$
\exists x : \mathsf{Special} , \delta \in x . \mathsf{pt} . \mathsf{field}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Inert.exists_special
    (h : Inert δ) :
    ∃ x : Special, δ ∈ x.pt.field
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["FixedPoints"]
    m2["LevelsAndLattice"]
    m3["LocalPlaces"]
    m4["UniquePrime"]
    m5["ExactModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpecialPoints.Field](Field.lean) · [SpecialPoints.FixedPoints](FixedPoints.lean) · [ArithmeticGroup.LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) · [ArithmeticGroup.LocalPlaces](../../ArithmeticGroup/LocalPlaces.lean) · [SpecialPoints.UniquePrime](UniquePrime.lean) · [Frames.ExactModel](../../Frames/ExactModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedMatrices.lean](UnramifiedMatrices.lean) | [<code>inertSet</code>](UnramifiedMatrices.lean#L48) | [<code>exists_block</code>](UnramifiedMatrices.lean#L120) | <code>Mathlib.FieldTheory.Finite.GaloisField</code> |
| [ReducedCubic.lean](ReducedCubic.lean) | [<code>Inert</code>](ReducedCubic.lean#L14) | [<code>Inert.irreducible</code>](ReducedCubic.lean#L91) | [UnramifiedMatrices](UnramifiedMatrices.lean) |
| [Field.lean](Field.lean) | [<code>Special</code>](Field.lean#L88) | [<code>emb_conj</code>](Field.lean#L180) | [ReducedCubic](ReducedCubic.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>Special.exists_range_ne</code>](FixedPoints.lean#L94) | [Field](Field.lean) |
| [UniquePrime.lean](UniquePrime.lean) | [<code>prime</code>](UniquePrime.lean#L66) | [<code>exists_prime</code>](UniquePrime.lean#L81) | [FixedPoints](FixedPoints.lean) |
| [Adeles.lean](Adeles.lean) | [<code>away</code>](Adeles.lean#L75) | [<code>idele_smul</code>](Adeles.lean#L127) | [UniquePrime](UniquePrime.lean) |
| [Defs.lean](Defs.lean) | — | — | [Adeles](Adeles.lean) |
| [MatchingPairs.lean](MatchingPairs.lean) | [<code>normal_group</code>](MatchingPairs.lean#L71) | [<code>iSup_group</code>](MatchingPairs.lean#L77) | [Shimura/Defs](../Defs.lean) |
| [PairAction.lean](PairAction.lean) | — | [<code>exists_moves</code>](PairAction.lean#L58) | [MatchingPairs](MatchingPairs.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>Special.matAt</code>](Ordinary.lean#L12) | [<code>eventually_selects</code>](Ordinary.lean#L127) | [PairAction](PairAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 7 | [ArithmeticGroup/HasseSchilling](../../ArithmeticGroup/HasseSchilling.lean) → [SpecialPoints/MatchingPairs](MatchingPairs.lean) |
| Defs.lean | 1 | [Shimura/Defs](../Defs.lean) → [SpecialPoints/MatchingPairs](MatchingPairs.lean) |
| Foundations | 1 | [Statement/GaloisSystems](../../../Foundations/Statement/GaloisSystems.lean) → [SpecialPoints/Field](Field.lean) |
| Ideles | 1 | [Ideles/Defs](../Ideles/Defs.lean) → [SpecialPoints/UniquePrime](UniquePrime.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/Defs](../../PadicHalfSpace/Defs.lean) → [SpecialPoints/Field](Field.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [SpecialPoints/FixedPoints](FixedPoints.lean) → [Frames/ExactModel](../../Frames/ExactModel.lean) |
| ArithmeticGroup | 2 | [SpecialPoints/FixedPoints](FixedPoints.lean) → [ArithmeticGroup/FixedSpecialPoints](../../ArithmeticGroup/FixedSpecialPoints.lean) |
| Coordinates | 2 | [SpecialPoints/Defs](Defs.lean) → [SpecialPoints/RationalCoordinates](../../Coordinates/SpecialPoints/RationalCoordinates.lean) |
| Descent | 2 | [SpecialPoints/PairAction](PairAction.lean) → [GenericPoints/SpecialPoints](../../Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean) |
| GaussPoints | 2 | [SpecialPoints/Ordinary](Ordinary.lean) → [Primes/Main](../../GaussPoints/Place/Primes/Main.lean) |
