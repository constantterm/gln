# Tower

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [DecompositionIndex](DecompositionIndex.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Tower/DecompositionIndex](DecompositionIndex.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `top_beta_add_atEveryPrime`

In this directory, [Tower.ScalingLemmas](ScalingLemmas.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a \thinspace b : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_beta_add_atEveryPrime
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Tower.ScalingLemmas"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Tower.ScalingLemmas"]
    m3["FamilyExistence"]
    m4["EtaBound"]
    m5["FreeChainStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Notation](../Statements/Notation.lean) · [Tower.ScalingLemmas](ScalingLemmas.lean) · [Tower.ScalingLemmas](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/ScalingLemmas.lean) · [Steps.FamilyExistence](../Steps/FamilyExistence.lean) · [Persistence.EtaBound](../Persistence/EtaBound.lean) · [Stabilisers.FreeChainStabiliser](../Stabilisers/FreeChainStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>congruenceKernelSubgroupAtEveryPrime</code>](DecompositionIndex.lean#L15) | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](DecompositionIndex.lean#L34) | [Tower/DecompositionIndex](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/DecompositionIndex.lean) |
| [ScalingLemmas.lean](ScalingLemmas.lean) | — | [<code>top_beta_add_atEveryPrime</code>](ScalingLemmas.lean#L33) | [Tower/ScalingLemmas](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/ScalingLemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Tower/DecompositionIndex](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/DecompositionIndex.lean) → [Tower/DecompositionIndex](DecompositionIndex.lean) |
| Statements | 2 | [Statements/Notation](../Statements/Notation.lean) → [Tower/DecompositionIndex](DecompositionIndex.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Persistence | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| Stabilisers | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Stabilisers/FreeChainStabiliser](../Stabilisers/FreeChainStabiliser.lean) |
| Steps | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Steps/FamilyExistence](../Steps/FamilyExistence.lean) |
