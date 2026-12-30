# Main Theorem

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.MainTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 564 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 41 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [EveryField/MainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/Family](Family.lean) → [MainConjecture/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blk_ideal`

In this directory, [MainTheorem.Parameter](Parameter.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} \thinspace O \thinspace R ]$

- $( P : \mathsf{Loc} \thinspace D . K \thinspace n \thinspace R )$

The conclusion is

$$
( \mathsf{blk} \thinspace D \thinspace ( n + 1 ) ) . \mathsf{ideal} \thinspace O \thinspace P = \mathsf{Cond} . \mathsf{ideal} \thinspace O \thinspace \lbrace \rbrace \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_ideal
    [Algebra O R]
    (P : Loc D.K n R) :
    (blk D (n + 1)).ideal O P = Cond.ideal O {} P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreenessAtPrimes"]
    m1["Parameter"]
    m2["Main"]
    m3["Removal"]
    m4["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ParallelSolutions.FreenessAtPrimes](../../LocalAtP/ParallelSolutions/FreenessAtPrimes.lean) · [MainTheorem.Parameter](Parameter.lean) · [Thin.Main](../Thin/Main.lean) · [MainConjecture.Removal](../Removal.lean) · [MainTheorem.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Hull</code>](Algebra.lean#L42) | [<code>Res.normal</code>](Algebra.lean#L126) | [CohenMacaulay/FrobeniusLiftSlice](../../../../SolubleLayers/Algebra/CohenMacaulay/FrobeniusLiftSlice.lean) |
| [Parameter.lean](Parameter.lean) | — | [<code>exists_emb</code>](Parameter.lean#L56) | [Thin/Main](../Thin/Main.lean) |
| [Fraction.lean](Fraction.lean) | [<code>Frac</code>](Fraction.lean#L18) | [<code>Hull.liftAlg</code>](Fraction.lean#L95) | [Algebra](Algebra.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>splits_residue</code>](Specialization.lean#L38) | [Fraction](Fraction.lean) |
| [Family.lean](Family.lean) | [<code>IsFam</code>](Family.lean#L51) | [<code>inFam</code>](Family.lean#L68) | [Fraction](Fraction.lean) |
| [Sheet.lean](Sheet.lean) | [<code>IsSheet</code>](Sheet.lean#L55) | [<code>exists_sheet</code>](Sheet.lean#L63) | [Fraction](Fraction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 3 | [LocalAtP/Lift](../../LocalAtP/Lift.lean) → [MainTheorem/Family](Family.lean) |
| PatchedComplexes | 2 | [PatchedComplexes/BaseCase](../../PatchedComplexes/BaseCase.lean) → [MainTheorem/Sheet](Sheet.lean) |
| Sheet.lean | 2 | [MainConjecture/Sheet](../Sheet.lean) → [MainTheorem/Family](Family.lean) |
| SolubleLayers | 2 | [CohenMacaulay/FrobeniusLiftSlice](../../../../SolubleLayers/Algebra/CohenMacaulay/FrobeniusLiftSlice.lean) → [MainTheorem/Algebra](Algebra.lean) |
| Core | 1 | [Core/Point](../Core/Point.lean) → [MainTheorem/Specialization](Specialization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [MainTheorem/Family](Family.lean) → [MainConjecture/Main](../Main.lean) |
