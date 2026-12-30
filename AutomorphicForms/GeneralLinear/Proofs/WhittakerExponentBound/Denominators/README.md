# Denominators

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.Denominators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [GodementJacquet](GodementJacquet.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Denominators/GodementJacquet](GodementJacquet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GodementJacquet.lean](GodementJacquet.lean#L69) at line 69

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SatakeUniqueness.SatakeParametersUnique₂ → LocalZetaFunction.EigenformClassNonempty → LocalZetaFunction.OrdersUnique → WhittakerRays.St_o0 → WhittakerRays.St_o1 …
~~~

From [LeadingTerms.lean](LeadingTerms.lean#L39) at line 39

~~~lean
theorem main : ConverseTheoremPreliminaries.SphericalHeckeGeneratorsCommute → SymmetricFunctions.St_cos → GodementJacquet.St_ht → GodementJacquet.AdelicIwasawaDecomposition₃ → AdelicAnalysis.St_bas → Ad…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>main</code>](GodementJacquet.lean#L69) | [LocalZetaFunction/RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) |
| [Rays.lean](Rays.lean) | — | [<code>main</code>](Rays.lean#L22) | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>main</code>](LeadingTerms.lean#L39) | [BlockFactorization/SuperdiagonalDifference](../../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 3 | [WhittakerExponentBound/GodementJacquetDenominator](../../../WhittakerExponentBound/GodementJacquetDenominator.lean) → [Denominators/GodementJacquet](GodementJacquet.lean) |
| ForcedZeros | 2 | [BlockFactorization/SuperdiagonalDifference](../../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](LeadingTerms.lean) |
| GodementJacquet | 2 | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) → [Denominators/Rays](Rays.lean) |
| IwahoriForms | 1 | [IwahoriForms/IwahoriHeckeOperators](../../../IwahoriForms/IwahoriHeckeOperators.lean) → [Denominators/Rays](Rays.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/RationalFunction](../../../LocalZetaFunction/RationalFunction.lean) → [Denominators/GodementJacquet](GodementJacquet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Denominators/GodementJacquet](GodementJacquet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
