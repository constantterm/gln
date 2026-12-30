# Reduction

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.Reduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 909 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 47 def, 4 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement](../../../PuncturedSurfaceWeights/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Defs](Defs.lean) → [PuncturedSurfaceWeights/Statement](../../../PuncturedSurfaceWeights/Statement.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evalAtShiftedBase_zero_fst`

In this directory, [Reduction.QuadraticDefect](QuadraticDefect.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace p \thinspace ( \mathbf{N2} \thinspace c ) )$

Here $\mathbf{N1}$ denotes `locallyConstantModP`, $\mathbf{N2}$ denotes `procyclicCosetSpace`, $\mathbf{N3}$ denotes `evalAtShiftedBase`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace c \thinspace \mu \thinspace ( 0 , f ) \thinspace i = \mu \thinspace i \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalAtShiftedBase_zero_fst
    (f : locallyConstantModP p (procyclicCosetSpace c)) :
    evalAtShiftedBase p c μ (0, f) i = μ i f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["QuadraticDefect"]
    m2["FinitenessFromLemmas"]
    m3["ProductSplitting"]
    m4["InvariantBilinearForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Statements](Statements.lean) · [Reduction.QuadraticDefect](QuadraticDefect.lean) · [Reduction.FinitenessFromLemmas](FinitenessFromLemmas.lean) · [Reduction.ProductSplitting](ProductSplitting.lean) · [QuadraticRoots.InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>locallyConstantModP</code>](Defs.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>crossedMapsSpanModCoboundaries</code>](Statements.lean#L8) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>orthogonalProcyclicFiniteness_of_steps</code>](Assembly.lean#L7) | [Statements](Statements.lean) |
| [EdgeCount.lean](EdgeCount.lean) | [<code>isLocallyConstantHomZMod</code>](EdgeCount.lean#L10) | [<code>edgeCount_of_procyclic_of_independent_homs</code>](EdgeCount.lean#L40) | [Statements](Statements.lean) |
| [QuadraticDefect.lean](QuadraticDefect.lean) | [<code>InvariantBilinearFormRankLeOne</code>](QuadraticDefect.lean#L8) | [<code>quadraticDefect_of_invariantBilinearFormRankOne</code>](QuadraticDefect.lean#L105) | [Statements](Statements.lean) |
| [SingleClassCrossedMaps.lean](SingleClassCrossedMaps.lean) | [<code>crossedMapsSingleClass</code>](SingleClassCrossedMaps.lean#L8) | [<code>crossedMapsSpanModCoboundaries_of_singleClass</code>](SingleClassCrossedMaps.lean#L213) | [Statements](Statements.lean) |
| [PairwiseCoboundary.lean](PairwiseCoboundary.lean) | [<code>pairwiseRestrictionH1Zero</code>](PairwiseCoboundary.lean#L8) | [<code>crossedMap_restriction_of_pairwiseRestrictionH1Zero</code>](PairwiseCoboundary.lean#L19) | [SingleClassCrossedMaps](SingleClassCrossedMaps.lean) |
| [ProductSplitting.lean](ProductSplitting.lean) | [<code>edgeOneAddOrbitConst</code>](ProductSplitting.lean#L12) | [<code>productSplitting_of_existsSymmetricSplittingForm</code>](ProductSplitting.lean#L183) | [SingleClassCrossedMaps](SingleClassCrossedMaps.lean) |
| [FinitenessFromLemmas.lean](FinitenessFromLemmas.lean) | — | [<code>fin_of''''</code>](FinitenessFromLemmas.lean#L33) | [ProductSplitting](ProductSplitting.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterTree | 3 | [CharacterTree/Construction](../CharacterTree/Construction.lean) → [Reduction/FinitenessFromLemmas](FinitenessFromLemmas.lean) |
| QuadraticRoots | 2 | [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → [Reduction/FinitenessFromLemmas](FinitenessFromLemmas.lean) |
| EdgeCount | 1 | [EdgeCount/Main](../EdgeCount/Main.lean) → [Reduction/FinitenessFromLemmas](FinitenessFromLemmas.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean) → [Reduction/FinitenessFromLemmas](FinitenessFromLemmas.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../../Statement.lean) → [Reduction/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterTree | 3 | [Reduction/EdgeCount](EdgeCount.lean) → [CharacterTree/Reduced](../CharacterTree/Reduced.lean) |
| QuadraticRoots | 3 | [Reduction/QuadraticDefect](QuadraticDefect.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) |
| ProPTrees | 2 | [Reduction/ProductSplitting](ProductSplitting.lean) → [ProfiniteTree/EdgeMeasure](../../../ProPTrees/ProfiniteTree/EdgeMeasure.lean) |
| PuncturedSurfaceWeights | 2 | [Reduction/Defs](Defs.lean) → [PuncturedSurfaceWeights/Statement](../../../PuncturedSurfaceWeights/Statement.lean) |
| SymmetricForm | 2 | [Reduction/ProductSplitting](ProductSplitting.lean) → [SymmetricForm/Existence](../SymmetricForm/Existence.lean) |
