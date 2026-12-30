# Weight Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.WeightMonodromy</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 486 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [PurePairs](PurePairs.lean), imported by [AllFields/Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/PurePairs](PurePairs.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) → [Descent/Main](../../../../Results/AllFields/Descent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_mul`

In this directory, [WeightMonodromy.PurePairs](PurePairs.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace N \thinspace N^{\prime} : \mathsf{Matrix} \thinspace n \thinspace n \thinspace k \rbrace$

- $( \mathsf{nil} : \mathsf{IsNilpotent} \thinspace N )$

- $( \mathsf{nil}^{\prime} : \mathsf{IsNilpotent} \thinspace N^{\prime} )$

- $( h : N \cdot A = A \cdot N^{\prime} )$

The conclusion is

$$
\mathsf{IsNilpotent} . \mathsf{exp} \thinspace N \cdot A = A \cdot \mathsf{IsNilpotent} . \mathsf{exp} \thinspace N^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_mul
    {A N N' : Matrix n n k}
    (nil : IsNilpotent N)
    (nil' : IsNilpotent N')
    (h : N * A = A * N') :
    IsNilpotent.exp N * A = A * IsNilpotent.exp N'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PurityDefs"]
    m1["PurePairs"]
    m2["ArithmeticTateTwist"]
    m3["InductionSummand"]
    m4["PlacesAwayFromEll"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeightMonodromy.PurityDefs](PurityDefs.lean) · [WeightMonodromy.PurePairs](PurePairs.lean) · [WeightMonodromy.ArithmeticTateTwist](ArithmeticTateTwist.lean) · [WeightMonodromy.InductionSummand](InductionSummand.lean) · [Descent.PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurityDefs.lean](PurityDefs.lean) | [<code>weightPart</code>](PurityDefs.lean#L9) | — | <code>Mathlib</code> |
| [PurePairs.lean](PurePairs.lean) | — | [<code>not_isPure_of_zero</code>](PurePairs.lean#L114) | [PurityDefs](PurityDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsPureWeilDeligne</code>](Statement.lean#L9) | — | [PurityDefs](PurityDefs.lean) |
| [PurityFromDeRham.lean](PurityFromDeRham.lean) | — | [<code>pure_of_clauses</code>](PurityFromDeRham.lean#L14) | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) |
| [ArithmeticTateTwist.lean](ArithmeticTateTwist.lean) | [<code>OneModulus</code>](ArithmeticTateTwist.lean#L32) | [<code>exists_isArithmetic</code>](ArithmeticTateTwist.lean#L79) | [PurePairs](PurePairs.lean) |
| [InductionSummand.lean](InductionSummand.lean) | — | [<code>IsExtended.isPure_block</code>](InductionSummand.lean#L31) | [PurePairs](PurePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ReciprocityAllWeights.WeightMonodromy₂.weightMonodromy</code>](Main.lean#L89) | [InductionSummand](InductionSummand.lean) |
| [PurityAtFinitePlaces.lean](PurityAtFinitePlaces.lean) | — | [<code>pure_of</code>](PurityAtFinitePlaces.lean#L14) | [PurityFromDeRham](PurityFromDeRham.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 7 | [PlacesOverEll/Statement](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Statement.lean) → [WeightMonodromy/Statement](Statement.lean) |
| EtaleCohomology | 2 | [WeightMonodromy/Main](../../EtaleCohomology/WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](PurityAtFinitePlaces.lean) |
| PadicHodgeTheory | 1 | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) → [WeightMonodromy/PurityFromDeRham](PurityFromDeRham.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [WeightMonodromy/PurePairs](PurePairs.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) |
| PadicHodgeTheory | 7 | [WeightMonodromy/PurePairs](PurePairs.lean) → [WeightMonodromy/PureExtension](../../PadicHodgeTheory/WeightMonodromy/PureExtension.lean) |
| FrobeniusSemisimplicity | 4 | [WeightMonodromy/PurePairs](PurePairs.lean) → [FrobeniusSemisimplicity/SemisimpleMatrices](../FrobeniusSemisimplicity/SemisimpleMatrices.lean) |
| EtaleCohomology | 3 | [WeightMonodromy/Statement](Statement.lean) → [WeightMonodromy/PlacesDefs](../../EtaleCohomology/WeightMonodromy/PlacesDefs.lean) |
| LocalLanglands | 2 | [WeightMonodromy/PurePairs](PurePairs.lean) → [Conjugates/LocalPurity](../../../LocalLanglands/Conjugates/LocalPurity.lean) |
