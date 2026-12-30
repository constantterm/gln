# Galois Transport

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.GaloisTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `continuousHom_apply_conj`

In a related module on the import path, [GaloisTransport.Integrality](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/Integrality.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \varphi : \mathbf{N1} \thinspace p \thinspace N )$

- $( m \thinspace y : N )$

Here $\mathbf{N1}$ denotes `ContinuousPadicComplexHoms`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
( \varphi : N \to \mathbb{C} \mathbf{N2} [ p ] ) \thinspace ( m \cdot y \cdot m^{-1} ) = ( \varphi : N \to \mathbb{C} \mathbf{N2} [ p ] ) \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuousHom_apply_conj
    {N : Subgroup F}
    (φ : ContinuousPadicComplexHoms p N)
    (m y : N) :
    (φ : N → ℂ_[p]) (m * y * m⁻¹) = (φ : N → ℂ_[p]) y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.GaloisTransport.Integrality"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.GaloisTransport.Integrality"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.IntermediateStatements"]
    m3["ConditionalTheorem"]
    m4["SenOperatorFreeGroup.<br/>IntermediateStatements"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.IntermediateStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[GaloisTransport.Integrality](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/Integrality.lean) · [GaloisTransport.Integrality](Integrality.lean) · [SenOperatorSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../ConditionalTheorem.lean) · [SenOperatorFreeGroup.IntermediateStatements](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/IntermediateStatements.lean) · [SenOperatorSurfaceGroup.IntermediateStatements](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/IntermediateStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>link_main_atEveryPrime</code>](Integrality.lean#L10) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of_atEveryPrime</code>](MomentTransport.lean#L166) | [GaloisTransport/MomentTransport](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/MomentTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main_atEveryPrime</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GaloisTransport/Equivariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/GaloisTransport/Equivariance.lean) → [GaloisTransport/Equivariance](Equivariance.lean) |
| IntermediateStatements.lean | 2 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 2 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
