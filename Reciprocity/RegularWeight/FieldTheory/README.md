# Field Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.FieldTheory</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 3,088 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 24 def, 222 theorem.

## Reading path

One exit from this directory is [AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean) → [IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sub_one_le_triangular_and_neg_le`

In this subtree, [AuxiliaryFields.PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean#L1917) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
n - 1 \le n \cdot ( n - 1 ) / 2 \land - n \le n \cdot ( n - 1 ) / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_one_le_triangular_and_neg_le
    (n : ℤ) :
    n - 1 ≤ n * (n - 1) / 2 ∧ -n ≤ n * (n - 1) / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PadicComplexIsomorphism"]
    m2["FontaineLaffaille<br/>Statements"]
    m3["SymmetricPairing"]
    m4["Main"]
    m5["StrongIrreducibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [AuxiliaryFields.PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) · [LiftingRings.FontaineLaffailleStatements](../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) · [Polarisations.SymmetricPairing](../GaloisRepresentations/Polarisations/SymmetricPairing.lean) · [MonodromyOverP.Main](../EllipticCurves/MonodromyOverP/Main.lean) · [CrystallinePotentialAutomorphy.StrongIrreducibility](../GaloisRepresentations/CrystallinePotentialAutomorphy/StrongIrreducibility.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryFields](AuxiliaryFields/README.md) | 3 | [<code>supercuspidalBaseChange_of_lattice_big</code>](AuxiliaryFields/ImaginaryQuadraticCompositum.lean#L228) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [AutomorphicInduction/Conjugates](../../../Functoriality/SmallRank/AutomorphicForms/AutomorphicInduction/Conjugates.lean) → [AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean) |
| AutomorphicForms | 1 | [BaseChange/SplitSupercuspidal](../AutomorphicForms/BaseChange/SplitSupercuspidal.lean) → [AuxiliaryFields/SolubleChainField](AuxiliaryFields/SolubleChainField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AuxiliaryFields/PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) |
| GaloisRepresentations | 1 | [Polarisations/SymmetricPairing](../GaloisRepresentations/Polarisations/SymmetricPairing.lean) → [AuxiliaryFields/PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) |
| LinearAlgebra | 1 | [Matrices/UltrametricPerturbation](../LinearAlgebra/Matrices/UltrametricPerturbation.lean) → [AuxiliaryFields/PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean) → [IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) |
| AutomorphicForms | 1 | [AuxiliaryFields/SolubleChainField](AuxiliaryFields/SolubleChainField.lean) → [IwahoriOperators/LocalHeckeOperators](../AutomorphicForms/IwahoriOperators/LocalHeckeOperators.lean) |
| EllipticCurves | 1 | [AuxiliaryFields/PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) → [MonodromyOverP/Main](../EllipticCurves/MonodromyOverP/Main.lean) |
| LinearAlgebra | 1 | [AuxiliaryFields/PadicComplexIsomorphism](AuxiliaryFields/PadicComplexIsomorphism.lean) → [JordanTypes/ShapeCharacter](../LinearAlgebra/JordanTypes/ShapeCharacter.lean) |
