# Torsion Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TorsionPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [GramDeterminant](GramDeterminant.lean), imported by [GaloisRepresentations/WeightedPoints/Main](../WeightedPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/GramDeterminant](GramDeterminant.lean) → [WeightedPoints/Main](../WeightedPoints/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evG_tw`

In this directory, [TorsionPoints.CharacterTwist](CharacterTwist.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S^{\prime} : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace L ) )$

- $( f : \mathsf{Pl} \thinspace L \to \mathbb{N} \to \mathsf{Bool} \to \mathsf{Ql} \thinspace l )$

- $( j : \mathbb{Z} )$

- $( t : \mathbf{N1} \thinspace l \thinspace m \thinspace S^{\prime} )$

Here $\mathbf{N1}$ denotes `HeckeRingGLAwayS`.

The conclusion is

$$
\mathsf{evG} \thinspace m \thinspace S^{\prime} \thinspace f \thinspace ( \mathsf{tw} \thinspace l \thinspace m \thinspace S^{\prime} \thinspace j \thinspace t ) = \mathsf{evG} \thinspace m \thinspace S^{\prime} \thinspace ( \mathsf{fj} \thinspace f \thinspace j ) \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evG_tw
    (S' : Finset (Pl L))
    (f : Pl L → ℕ → Bool → Ql l)
    (j : ℤ)
    (t : HeckeRingGLAwayS l m S') :
    evG m S' f (tw l m S' j t) = evG m S' (fj f j) t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisStatements"]
    m1["CharacterTwist"]
    m2["RingComparison"]
    m3["GramDeterminant"]
    m4["PurityBound"]
    m5["LocalisationDivisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IwahoriLevel.GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) · [TorsionPoints.CharacterTwist](CharacterTwist.lean) · [AllWeights.RingComparison](../AllWeights/RingComparison.lean) · [TorsionPoints.GramDeterminant](GramDeterminant.lean) · [WeightedPoints.PurityBound](../WeightedPoints/PurityBound.lean) · [WeightedPoints.LocalisationDivisibility](../WeightedPoints/LocalisationDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>evG</code>](CharacterTwist.lean#L15) | [<code>torsionBoxOf_of_twistedTorsionCondition</code>](CharacterTwist.lean#L233) | [AllWeights/RingComparison](../AllWeights/RingComparison.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>unrTr_holds</code>](GramDeterminant.lean#L181) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 1 | [AllWeights/RingComparison](../AllWeights/RingComparison.lean) → [TorsionPoints/CharacterTwist](CharacterTwist.lean) |
| AutomorphicForms | 1 | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) → [TorsionPoints/CharacterTwist](CharacterTwist.lean) |
| Functoriality | 1 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |
| GaloisPoints | 1 | [GaloisPoints/TorsionToGalois](../GaloisPoints/TorsionToGalois.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |
| WeightedPoints | 1 | [WeightedPoints/Statement](../WeightedPoints/Statement.lean) → [TorsionPoints/GramDeterminant](GramDeterminant.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPoints | 4 | [TorsionPoints/GramDeterminant](GramDeterminant.lean) → [WeightedPoints/Main](../WeightedPoints/Main.lean) |
| NumberFields | 1 | [TorsionPoints/CharacterTwist](CharacterTwist.lean) → [Places/ComplexConjugation](../../NumberFields/Places/ComplexConjugation.lean) |
