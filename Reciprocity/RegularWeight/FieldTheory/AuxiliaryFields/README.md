# Auxiliary Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>Reciprocity.RegularWeight.FieldTheory.AuxiliaryFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,088 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 24 def, 222 theorem.

## Reading path

One exit from this directory is [ImaginaryQuadraticCompositum](ImaginaryQuadraticCompositum.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/ImaginaryQuadraticCompositum](ImaginaryQuadraticCompositum.lean) → [IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_one_le_triangular_and_neg_le`

In this directory, [AuxiliaryFields.PadicComplexIsomorphism](PadicComplexIsomorphism.lean#L1917) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [AuxiliaryFields.PadicComplexIsomorphism](PadicComplexIsomorphism.lean) · [LiftingRings.FontaineLaffailleStatements](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) · [Polarisations.SymmetricPairing](../../GaloisRepresentations/Polarisations/SymmetricPairing.lean) · [MonodromyOverP.Main](../../EllipticCurves/MonodromyOverP/Main.lean) · [CrystallinePotentialAutomorphy.StrongIrreducibility](../../GaloisRepresentations/CrystallinePotentialAutomorphy/StrongIrreducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicComplexIsomorphism.lean](PadicComplexIsomorphism.lean) | [<code>hv</code>](PadicComplexIsomorphism.lean#L60) | [<code>thetaSeriesFirstOrder_holds</code>](PadicComplexIsomorphism.lean#L2369) | [LiftingRings/FontaineLaffailleStatements](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) |
| [SolubleChainField.lean](SolubleChainField.lean) | — | [<code>solubleChainInRangeExists_of_toSplitField</code>](SolubleChainField.lean#L382) | [BaseChange/SplitSupercuspidal](../../AutomorphicForms/BaseChange/SplitSupercuspidal.lean) |
| [ImaginaryQuadraticCompositum.lean](ImaginaryQuadraticCompositum.lean) | — | [<code>supercuspidalBaseChange_of_lattice_big</code>](ImaginaryQuadraticCompositum.lean#L228) | [SolubleChainField](SolubleChainField.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [AutomorphicInduction/Conjugates](../../../../Functoriality/SmallRank/AutomorphicForms/AutomorphicInduction/Conjugates.lean) → [AuxiliaryFields/ImaginaryQuadraticCompositum](ImaginaryQuadraticCompositum.lean) |
| AutomorphicForms | 1 | [BaseChange/SplitSupercuspidal](../../AutomorphicForms/BaseChange/SplitSupercuspidal.lean) → [AuxiliaryFields/SolubleChainField](SolubleChainField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AuxiliaryFields/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) |
| GaloisRepresentations | 1 | [Polarisations/SymmetricPairing](../../GaloisRepresentations/Polarisations/SymmetricPairing.lean) → [AuxiliaryFields/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) |
| LinearAlgebra | 1 | [Matrices/UltrametricPerturbation](../../LinearAlgebra/Matrices/UltrametricPerturbation.lean) → [AuxiliaryFields/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [AuxiliaryFields/ImaginaryQuadraticCompositum](ImaginaryQuadraticCompositum.lean) → [IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) |
| AutomorphicForms | 1 | [AuxiliaryFields/SolubleChainField](SolubleChainField.lean) → [IwahoriOperators/LocalHeckeOperators](../../AutomorphicForms/IwahoriOperators/LocalHeckeOperators.lean) |
| EllipticCurves | 1 | [AuxiliaryFields/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [MonodromyOverP/Main](../../EllipticCurves/MonodromyOverP/Main.lean) |
| LinearAlgebra | 1 | [AuxiliaryFields/PadicComplexIsomorphism](PadicComplexIsomorphism.lean) → [JordanTypes/ShapeCharacter](../../LinearAlgebra/JordanTypes/ShapeCharacter.lean) |
