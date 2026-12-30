# Scales

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Scales</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 515 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [AdmissibleLiftSizes](AdmissibleLiftSizes.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Scales/AdmissibleLiftSizes](AdmissibleLiftSizes.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_topIndex_eq_succ`

In this directory, [Scales.LevelCombinatorics](LevelCombinatorics.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \iota )$

The conclusion is

$$
\exists c , \mathsf{rr} \thinspace K \thinspace \tau \thinspace l = c + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_topIndex_eq_succ
    (l : ι) :
    ∃ c, rr K τ l = c + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["LevelCombinatorics"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Scales.LevelCombinatorics](LevelCombinatorics.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleLiftSizes.lean](AdmissibleLiftSizes.lean) | — | [<code>sizeInequalitiesOf_holds</code>](AdmissibleLiftSizes.lean#L53) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [LevelCombinatorics.lean](LevelCombinatorics.lean) | — | [<code>rungFactsOf</code>](LevelCombinatorics.lean#L249) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TemplateShape.lean](TemplateShape.lean) | [<code>letters</code>](TemplateShape.lean#L24) | [<code>templateShapeOf</code>](TemplateShape.lean#L51) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 3 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Scales/AdmissibleLiftSizes](AdmissibleLiftSizes.lean) |
| Effective | 2 | [RulesAtOnePrime/WordSizes](../../Effective/RulesAtOnePrime/WordSizes.lean) → [Scales/TemplateShape](TemplateShape.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Scales/LevelCombinatorics](LevelCombinatorics.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Scales/AdmissibleLiftSizes](AdmissibleLiftSizes.lean) → [RootDiscriminantBound/Main](../Main.lean) |
