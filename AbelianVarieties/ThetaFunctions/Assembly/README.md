# Assembly

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 235 lines.

In [Abelian varieties and effective bounds](../../README.md).

## Reading path

One exit from this directory is [All](All.lean), imported by [ThetaFunctions/PrincipalTorus/TorsionField](../PrincipalTorus/TorsionField.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/All](All.lean) → [PrincipalTorus/TorsionField](../PrincipalTorus/TorsionField.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_two_mul_rat_eq_one_iff`

In a related module on the import path, [ThetaModels.SelfDualLattice](../ThetaModels/SelfDualLattice.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{Q} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( 2 \cdot t : \mathbb{Q} ) = 1 \leftrightarrow \exists z : \mathbb{Z} , t = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_two_mul_rat_eq_one_iff
    (t : ℚ) :
    ex (2 * t : ℚ) = 1 ↔ ∃ z : ℤ, t = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelfDualLattice"]
    m1["All"]
    m2["Part02"]
    m3["Law"]
    m4["AdditionLaw"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[ThetaModels.SelfDualLattice](../ThetaModels/SelfDualLattice.lean) · [Assembly.All](All.lean) · [EmbeddedTorus.Part02](../EmbeddedTorus/Part02.lean) · [Polarisation.Law](../Polarisation/Law.lean) · [AlgebraicTheta.AdditionLaw](../AlgebraicTheta/AdditionLaw.lean) · [Assembly.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [All.lean](All.lean) | — | — | [PrincipalTorus/ModelExistence](../PrincipalTorus/ModelExistence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [All](All.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | — | [Uniformization/AlgebraicHomomorphism](../Uniformization/AlgebraicHomomorphism.lean) |
| [Action.lean](Action.lean) | — | — | [Uniformization/EndomorphismAction](../Uniformization/EndomorphismAction.lean) |
| [Algebraic.lean](Algebraic.lean) | — | — | [GeometricPoints/AlgebraicMapGroup](../GeometricPoints/AlgebraicMapGroup.lean) |

## Inputs from outside

234 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 26 | [Algebraization/ConeNormal](../Algebraization/ConeNormal.lean) → [Assembly/All](All.lean) |
| Uniformization | 24 | [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) → [Assembly/All](All.lean) |
| Polarisation | 20 | [Polarisation/Basis](../Polarisation/Basis.lean) → [Assembly/All](All.lean) |
| GeometricPoints | 16 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [Assembly/All](All.lean) |
| ThetaModels | 14 | [ThetaModels/Averaging](../ThetaModels/Averaging.lean) → [Assembly/All](All.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 8 | [Assembly/Homomorphisms](Homomorphisms.lean) → [Uniformization/EndomorphismAction](../Uniformization/EndomorphismAction.lean) |
| GeometricPoints | 6 | [Assembly/Action](Action.lean) → [GeometricPoints/AlgebraicMapCriterion](../GeometricPoints/AlgebraicMapCriterion.lean) |
| Meromorphic | 6 | [Assembly/Lemmas](Lemmas.lean) → [Meromorphic/CompactDomain](../Meromorphic/CompactDomain.lean) |
| Exponential | 3 | [Assembly/Lemmas](Lemmas.lean) → [Exponential/Conjugate](../Exponential/Conjugate.lean) |
| TorusEmbedding | 3 | [Assembly/Lemmas](Lemmas.lean) → [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
