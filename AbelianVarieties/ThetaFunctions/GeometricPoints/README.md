# Geometric Points

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.GeometricPoints</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,055 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 27 def, 4 structure, 6 abbrev, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [StructureMorphism](StructureMorphism.lean), imported by [ThetaFunctions/Algebraization/UniformizationExponential](../Algebraization/UniformizationExponential.lean). Follow that import in reverse to see the surrounding argument.

[GeometricPoints/StructureMorphism](StructureMorphism.lean) → [Algebraization/UniformizationExponential](../Algebraization/UniformizationExponential.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `id_comp_algebraMap`

In this directory, [GeometricPoints.BaseChange](BaseChange.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Fld} )$

The conclusion is

$$
( \mathsf{RingHom} . \mathsf{id} \thinspace \mathsf{Qb} ) . \mathsf{comp} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace \mathsf{Qb} ) = \mathsf{algebraMap} \thinspace K \thinspace \mathsf{Qb}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_comp_algebraMap
    (K : Fld) :
    (RingHom.id Qb).comp (algebraMap K Qb) = algebraMap K Qb
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StructureMorphism"]
    m1["BaseChange"]
    m2["LawPart02"]
    m3["PolynomialLemmas"]
    m4["BaseChangeMorphism"]
    m5["AdditionRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeometricPoints.StructureMorphism](StructureMorphism.lean) · [GeometricPoints.BaseChange](BaseChange.lean) · [Algebraization.LawPart02](../Algebraization/LawPart02.lean) · [Algebraization.PolynomialLemmas](../Algebraization/PolynomialLemmas.lean) · [GeometricPoints.BaseChangeMorphism](BaseChangeMorphism.lean) · [Algebraization.AdditionRelations](../Algebraization/AdditionRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Emb</code>](Defs.lean#L71) | [<code>fix_comp</code>](Defs.lean#L52) | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) |
| [ExponentialMap.lean](ExponentialMap.lean) | [<code>IsExp</code>](ExponentialMap.lean#L15) | — | [Defs](Defs.lean) |
| [MultiplicationStatement.lean](MultiplicationStatement.lean) | [<code>Multiplication</code>](MultiplicationStatement.lean#L7) | — | [Defs](Defs.lean) |
| [StructureMorphism.lean](StructureMorphism.lean) | — | [<code>mor_comp</code>](StructureMorphism.lean#L14) | [Defs](Defs.lean) |
| [ExponentialLatticeStatement.lean](ExponentialLatticeStatement.lean) | [<code>Chart</code>](ExponentialLatticeStatement.lean#L8) | — | [ExponentialMap](ExponentialMap.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>exists_open</code>](OpenStabilizer.lean#L8) | [StructureMorphism](StructureMorphism.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>mem_of_fixed</code>](FixedField.lean#L46) | [ExponentialLatticeStatement](ExponentialLatticeStatement.lean) |
| [FiniteSetStabilizer.lean](FiniteSetStabilizer.lean) | — | [<code>open_fix</code>](FiniteSetStabilizer.lean#L13) | [OpenStabilizer](OpenStabilizer.lean) |
| [TorsionCount.lean](TorsionCount.lean) | [<code>str</code>](TorsionCount.lean#L73) | [<code>torsionCount_of</code>](TorsionCount.lean#L243) | [FixedField](FixedField.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>bar</code>](BaseChange.lean#L11) | [<code>specMap_id</code>](BaseChange.lean#L33) | [StructureMorphism](StructureMorphism.lean) |
| [AlgebraicMapDefs.lean](AlgebraicMapDefs.lean) | [<code>IsHom</code>](AlgebraicMapDefs.lean#L26) | — | [Defs](Defs.lean) |
| [ConjugateExponentialStatement.lean](ConjugateExponentialStatement.lean) | [<code>ExpConjugate</code>](ConjugateExponentialStatement.lean#L14) | — | [AlgebraicMapDefs](AlgebraicMapDefs.lean) |
| [BaseChangeMorphism.lean](BaseChangeMorphism.lean) | [<code>mkPt</code>](BaseChangeMorphism.lean#L28) | [<code>tw_mor_hom</code>](BaseChangeMorphism.lean#L162) | [ConjugateExponentialStatement](ConjugateExponentialStatement.lean) |
| [MorphismStabilizer.lean](MorphismStabilizer.lean) | [<code>hat</code>](MorphismStabilizer.lean#L16) | [<code>open_stab</code>](MorphismStabilizer.lean#L140) | [StructureMorphism](StructureMorphism.lean) |
| [AlgebraicMapCriterion.lean](AlgebraicMapCriterion.lean) | — | [<code>isAlg_iff</code>](AlgebraicMapCriterion.lean#L17) | [StructureMorphism](StructureMorphism.lean) |
| [AlgebraicMapGroup.lean](AlgebraicMapGroup.lean) | — | [<code>IsAlg.neg</code>](AlgebraicMapGroup.lean#L34) | [AlgebraicMapCriterion](AlgebraicMapCriterion.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Assembly/Action](../Assembly/Action.lean) → [GeometricPoints/AlgebraicMapCriterion](AlgebraicMapCriterion.lean) |
| FieldEmbeddings | 4 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [GeometricPoints/BaseChangeMorphism](BaseChangeMorphism.lean) |
| Algebraization | 3 | [Algebraization/LawPart02](../Algebraization/LawPart02.lean) → [GeometricPoints/BaseChange](BaseChange.lean) |
| Exponential | 3 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [GeometricPoints/BaseChangeMorphism](BaseChangeMorphism.lean) |
| Reduction | 2 | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) → [GeometricPoints/Defs](Defs.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 27 | [GeometricPoints/FixedField](FixedField.lean) → [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) |
| Meromorphic | 18 | [GeometricPoints/AlgebraicMapDefs](AlgebraicMapDefs.lean) → [Meromorphic/CompactDomain](../Meromorphic/CompactDomain.lean) |
| Assembly | 16 | [GeometricPoints/Defs](Defs.lean) → [Assembly/All](../Assembly/All.lean) |
| Algebraization | 12 | [GeometricPoints/FixedField](FixedField.lean) → [Algebraization/UniformizationExponential](../Algebraization/UniformizationExponential.lean) |
| Exponential | 10 | [GeometricPoints/ExponentialLatticeStatement](ExponentialLatticeStatement.lean) → [Exponential/Lattice](../Exponential/Lattice.lean) |
