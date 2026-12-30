# Fitting Bounds

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.FittingBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [LinearMethod/GaloisRepresentations/Freeness](../Freeness.lean). Follow that import in reverse to see the surrounding argument.

[FittingBounds/Generators](Generators.lean) → [GaloisRepresentations/Freeness](../Freeness.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_pos`

In this directory, [FittingBounds.UniversalCharacter](UniversalCharacter.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : R . \mathsf{Setting} \thinspace p )$

The conclusion is

$$
0 \lt \mathsf{rk} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_pos
    (D : R.Setting p) :
    0 < rk D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingDefs"]
    m1["UniversalCharacter"]
    m2["BlockMinors"]
    m3["Defs"]
    m4["Freeness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Selmer.SplittingDefs](../Selmer/SplittingDefs.lean) · [FittingBounds.UniversalCharacter](UniversalCharacter.lean) · [Divisibility.BlockMinors](../../../FittingIdeals/Divisibility/BlockMinors.lean) · [SelmerLift.Defs](../SelmerLift/Defs.lean) · [GaloisRepresentations.Freeness](../Freeness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>exists_factor</code>](Generators.lean#L77) | [FittingIdeals/QuotientDefs](../FittingIdeals/QuotientDefs.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | — | [<code>exists_allowed</code>](UniversalCharacter.lean#L57) | [Selmer/SplittingDefs](../Selmer/SplittingDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Divisibility/BlockMinors](../../../FittingIdeals/Divisibility/BlockMinors.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| Freeness | 1 | [Freeness/Defs](../Freeness/Defs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| Selmer | 1 | [Selmer/SplittingDefs](../Selmer/SplittingDefs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| SelmerLift | 1 | [SelmerLift/Defs](../SelmerLift/Defs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Freeness.lean | 2 | [FittingBounds/Generators](Generators.lean) → [GaloisRepresentations/Freeness](../Freeness.lean) |
