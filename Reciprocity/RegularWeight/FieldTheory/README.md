# Field Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.FieldTheory</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 3,088 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 24 def, 222 theorem.

## Reading path

One exit from this directory is [AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/ImaginaryQuadraticCompositum](AuxiliaryFields/ImaginaryQuadraticCompositum.lean) → [IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AuxiliaryFields/ImaginaryQuadraticCompositum.lean](AuxiliaryFields/ImaginaryQuadraticCompositum.lean#L228) at line 228

~~~lean
theorem supercuspidalBaseChange_of_lattice_big : EichlerShimuraIwahori.SolubleBaseChangeStatements.SolubleBaseChangeApproximant → EichlerShimuraIwahori.SolubleBaseChangeStatements.LatticeSymmetricPairin…
~~~

From [AuxiliaryFields/PadicComplexIsomorphism.lean](AuxiliaryFields/PadicComplexIsomorphism.lean#L2369) at line 2369

~~~lean
theorem thetaSeriesFirstOrder_holds (p : ℕ) [Fact p.Prime] : ThetaSeriesFirstOrder p := fun k =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
