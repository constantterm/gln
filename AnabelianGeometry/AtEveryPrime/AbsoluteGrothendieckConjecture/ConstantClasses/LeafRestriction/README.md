# Leaf Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LeafRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[LeafRestriction/Defs](Defs.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gaussVariable_mem_gaussField_atEveryPrime`

In this directory, [LeafRestriction.Basic](Basic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( M . d + 1 + M . e ) )$

The conclusion is

$$
s . G . \theta \thinspace i \in s . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussVariable_mem_gaussField_atEveryPrime
    (i : Fin (M.d + 1 + M.e)) :
    s.G.θ i ∈ s.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupLikeElements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LeafRestriction.Basic"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.LeafRestriction.Basic"]
    m3["ComponentNormOperations"]
    m4["LevelGenerators"]
    m5["GaussNormUpperBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafRestriction.GroupLikeElements](GroupLikeElements.lean) · [LeafRestriction.Basic](Basic.lean) · [LeafRestriction.Basic](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Basic.lean) · [LevelRings.ComponentNormOperations](../LevelRings/ComponentNormOperations.lean) · [PlaneSplitting.LevelGenerators](../PlaneSplitting/LevelGenerators.lean) · [PlaneSpectralNorm.GaussNormUpperBound](../PlaneSpectralNorm/GaussNormUpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>firstGaussVariable₂AtEveryPrime</code>](Defs.lean#L12) | — | [LeafRestriction/Defs](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>planeEulerOperator_rho_atEveryPrime</code>](GroupLikeElements.lean#L84) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rho_norm_atEveryPrime</code>](Basic.lean#L74) | [GroupLikeElements](GroupLikeElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LeafRestriction/Defs](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) → [LeafRestriction/Defs](Defs.lean) |
| LevelRings | 1 | [LevelRings/ComponentNormOperations](../LevelRings/ComponentNormOperations.lean) → [LeafRestriction/Basic](Basic.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LeafRestriction/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSpectralNorm | 3 | [LeafRestriction/Basic](Basic.lean) → [PlaneSpectralNorm/GaussNormUpperBound](../PlaneSpectralNorm/GaussNormUpperBound.lean) |
| PlaneSplitting | 2 | [LeafRestriction/Basic](Basic.lean) → [PlaneSplitting/LevelGenerators](../PlaneSplitting/LevelGenerators.lean) |
| NonsplitLocalTheorem | 1 | [LeafRestriction/Defs](Defs.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 1 | [LeafRestriction/Defs](Defs.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
