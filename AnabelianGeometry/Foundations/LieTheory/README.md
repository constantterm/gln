# Lie Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory</code>

**Scope.** 0 local files, 38 Lean files including subdirectories, 3,399 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 2 structure, 2 abbrev, 171 theorem.

## Reading path

One exit from this directory is [LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean), imported by [EtaleCohomology/TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean). Follow that import in reverse to see the surrounding argument.

[LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `main`

In this subtree, [LyndonWords.BracketInSpanKey](LyndonWords/BracketInSpanKey.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} . \mathsf{FactSt} )$

Here $\mathbf{N1}$ denotes `LyndonWordBrackets`.

The conclusion is

$$
\forall N \thinspace ( l \thinspace m : \mathsf{List} \thinspace X ) , l . \mathsf{length} + m . \mathsf{length} = N \to C \thinspace R \thinspace f \thinspace l \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (hF : LyndonWordBrackets.FactSt) :
    ∀ N (l m : List X), l.length + m.length = N → C R f l m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardBracket"]
    m1["BracketInSpanKey"]
    m2["MagnusWitt"]
    m3["TorsionFreeMagnus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LyndonWords.StandardBracket](LyndonWords/StandardBracket.lean) · [LyndonWords.BracketInSpanKey](LyndonWords/BracketInSpanKey.lean) · [LyndonWords.MagnusWitt](LyndonWords/MagnusWitt.lean) · [LowerCentralSeries.TorsionFreeMagnus](../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LarsenAlternative](LarsenAlternative/README.md) | 5 | [<code>eq_one</code>](LarsenAlternative/TangentVectors.lean#L116) |
| [LieLatticeGluing](LieLatticeGluing/README.md) | 10 | [<code>exists_mem_lieLattice_snd_lower_nilpotent</code>](LieLatticeGluing/NilpotentElements.lean#L118) |
| [LyndonWords](LyndonWords/README.md) | 13 | [<code>split_bounds</code>](LyndonWords/StandardRightFactor.lean#L57) |
| [PadicLieAlgebra](PadicLieAlgebra/README.md) | 6 | [<code>lieProjectionObstructionFinite_holds</code>](PadicLieAlgebra/Main.lean#L16) |
| [TraceForm](TraceForm/README.md) | 4 | [<code>endConj_mem_endDerivedSeries</code>](TraceForm/DerivedSeries.lean#L57) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Equidistribution/WeightZeroSystems](../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |
| PadicGroups | 2 | [NonscalarKernel/LieStatement](../PadicGroups/NonscalarKernel/LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](PadicLieAlgebra/SL2Brackets.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |
| Algebra | 1 | [SymmetricFunctions/VariableIndexSet](../Algebra/SymmetricFunctions/VariableIndexSet.lean) → [LarsenAlternative/Main](LarsenAlternative/Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [PadicLieAlgebra/Main](PadicLieAlgebra/Main.lean) → [NonscalarKernel/Main](../PadicGroups/NonscalarKernel/Main.lean) |
| GroupTheory | 3 | [LyndonWords/MagnusWitt](LyndonWords/MagnusWitt.lean) → [GradedLieRing/LyndonSpan](../GroupTheory/GradedLieRing/LyndonSpan.lean) |
| GaloisRepresentations | 2 | [LarsenAlternative/Main](LarsenAlternative/Main.lean) → [BigMonodromy/Density](../GaloisRepresentations/BigMonodromy/Density.lean) |
| ProfiniteGroups | 2 | [LyndonWords/MagnusWitt](LyndonWords/MagnusWitt.lean) → [LowerCentralSeries/TorsionFreeMagnus](../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean) |
| EtaleCohomology | 1 | [LarsenAlternative/TangentVectors](LarsenAlternative/TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) |
