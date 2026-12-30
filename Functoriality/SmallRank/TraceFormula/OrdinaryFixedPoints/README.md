# Ordinary Fixed Points

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.OrdinaryFixedPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,416 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 3 abbrev, 3 instance, 195 theorem, 81 lemma.

## Reading path

One exit from this directory is [TwistedInvolution](TwistedInvolution.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Inc.isUni_ι`

In this directory, [OrdinaryFixedPoints.ParabolicSubgroup](ParabolicSubgroup.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GLw} \thinspace w \thinspace N \rbrace$

The conclusion is

$$
\mathsf{IsUni} \thinspace \psi \thinspace ( J . \iota \thinspace g ) \leftrightarrow \mathsf{Uni} \thinspace g . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Inc.isUni_ι
    {g : GLw w N} :
    IsUni ψ (J.ι g) ↔ Uni g.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeFunctionLevel"]
    m1["ParabolicSubgroup"]
    m2["NonOrdinaryVanishing"]
    m3["ConstantTerm"]
    m4["OrdinaryFixedPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryFixedPoints.HeckeFunctionLevel](HeckeFunctionLevel.lean) · [OrdinaryFixedPoints.ParabolicSubgroup](ParabolicSubgroup.lean) · [OrdinaryFixedPoints.NonOrdinaryVanishing](NonOrdinaryVanishing.lean) · [TwistedShimuraVariety.ConstantTerm](../../ModuliSpaces/TwistedShimuraVariety/ConstantTerm.lean) · [TwistedShimuraVariety.OrdinaryFixedPoints](../../ModuliSpaces/TwistedShimuraVariety/OrdinaryFixedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeFunctionLevel.lean](HeckeFunctionLevel.lean) | [<code>Inc.Φ</code>](HeckeFunctionLevel.lean#L57) | [<code>inv_mul_mem_integralGLSet_of_isBlockDiagonal</code>](HeckeFunctionLevel.lean#L375) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |
| [ParabolicSubgroup.lean](ParabolicSubgroup.lean) | [<code>FixedPointInnerSum</code>](ParabolicSubgroup.lean#L254) | [<code>ext_exists</code>](ParabolicSubgroup.lean#L987) | [HeckeFunctionLevel](HeckeFunctionLevel.lean) |
| [NonOrdinaryVanishing.lean](NonOrdinaryVanishing.lean) | — | [<code>stB1</code>](NonOrdinaryVanishing.lean#L9) | [ParabolicSubgroup](ParabolicSubgroup.lean) |
| [DefiniteGroupStatements.lean](DefiniteGroupStatements.lean) | [<code>IsPositiveTwist</code>](DefiniteGroupStatements.lean#L21) | [<code>trCnt</code>](DefiniteGroupStatements.lean#L1561) | [CMExtension/HermitianIdeles](../../ClassFieldTheory/CMExtension/HermitianIdeles.lean) |
| [TwistedInvolution.lean](TwistedInvolution.lean) | [<code>TwistedStar</code>](TwistedInvolution.lean#L23) | [<code>galoisRepWeightZeroUnitary_of_parahoricToSpherical</code>](TwistedInvolution.lean#L1362) | [DefiniteGroupStatements](DefiniteGroupStatements.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [UnitarySimilitude/MassTransportAdjoint](../../HeckeAlgebras/UnitarySimilitude/MassTransportAdjoint.lean) → [OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) |
| Statements | 3 | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) → [OrdinaryFixedPoints/DefiniteGroupStatements](DefiniteGroupStatements.lean) |
| Adeles | 2 | [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) → [OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) |
| GaloisRepresentations | 2 | [UnitaryGroups/Places](../../GaloisRepresentations/UnitaryGroups/Places.lean) → [OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) |
| SlopeMatrices | 2 | [SlopeMatrices/DominantRoot](../SlopeMatrices/DominantRoot.lean) → [OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 15 | [OrdinaryFixedPoints/ParabolicSubgroup](ParabolicSubgroup.lean) → [SteinbergBlocks/SteinbergPlace](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/SteinbergPlace.lean) |
| ModuliSpaces | 6 | [OrdinaryFixedPoints/DefiniteGroupStatements](DefiniteGroupStatements.lean) → [TwistedShimuraVariety/TwistedForm](../../ModuliSpaces/TwistedShimuraVariety/TwistedForm.lean) |
| Assembly | 2 | [OrdinaryFixedPoints/TwistedInvolution](TwistedInvolution.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| QuaternionComparison | 2 | [OrdinaryFixedPoints/DefiniteGroupStatements](DefiniteGroupStatements.lean) → [QuaternionComparison/AdelicConjugacy](../QuaternionComparison/AdelicConjugacy.lean) |
| SlopeMatrices | 2 | [OrdinaryFixedPoints/DefiniteGroupStatements](DefiniteGroupStatements.lean) → [SlopeMatrices/DominantRoot](../SlopeMatrices/DominantRoot.lean) |
