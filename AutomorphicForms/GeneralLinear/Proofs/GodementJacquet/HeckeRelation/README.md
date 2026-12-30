# Hecke Relation

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.HeckeRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 482 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicConstantCoefficient.lean](AlgebraicConstantCoefficient.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.GodementJacquet.St_nil := by
~~~

From [PieriPart01.lean](PieriPart01.lean#L10) at line 10

~~~lean
theorem main : PieriRecursionHasSolution := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PieriPart01.lean](PieriPart01.lean) | — | [<code>main</code>](PieriPart01.lean#L10) | [HeckeOperators/PieriDeterminant](../../ConverseTheoremPreliminaries/HeckeOperators/PieriDeterminant.lean) |
| [AlgebraicConstantCoefficient.lean](AlgebraicConstantCoefficient.lean) | — | [<code>main</code>](AlgebraicConstantCoefficient.lean#L9) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | — | [<code>p2</code>](CommutingOperators.lean#L23) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [TwoVariableOperators.lean](TwoVariableOperators.lean) | [<code>oS</code>](TwoVariableOperators.lean#L27) | [<code>TA_top_eq_sh</code>](TwoVariableOperators.lean#L99) | [CommutingOperators](CommutingOperators.lean) |
| [TwoVariableRelation.lean](TwoVariableRelation.lean) | [<code>cA</code>](TwoVariableRelation.lean#L10) | [<code>core</code>](TwoVariableRelation.lean#L49) | [TwoVariableOperators](TwoVariableOperators.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>main</code>](CentralElement.lean#L80) | [TwoVariableRelation](TwoVariableRelation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) |
| ConverseTheoremPreliminaries | 1 | [HeckeOperators/PieriDeterminant](../../ConverseTheoremPreliminaries/HeckeOperators/PieriDeterminant.lean) → [HeckeRelation/PieriPart01](PieriPart01.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [HeckeRelation/TwoVariableOperators](TwoVariableOperators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [HeckeRelation/CentralElement](CentralElement.lean) → [SphericalHeckeAlgebra/BlockRestriction](../../LocalZetaFunction/SphericalHeckeAlgebra/BlockRestriction.lean) |
| EveryPlace | 2 | [HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
