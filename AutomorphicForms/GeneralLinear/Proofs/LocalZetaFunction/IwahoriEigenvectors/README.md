# Iwahori Eigenvectors

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.IwahoriEigenvectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 547 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriEigenvectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem main : AdelicAnalysis.St_bas → WhittakerRays.LevelVectorsFiniteDimensional → WhittakerRays.LevelAnnihilatorDependsOnClass → LocalZetaFunction.ClassNonemptyWithParameters → LocalZetaFunction.Clas…
~~~

From [IwahoriSet.lean](IwahoriSet.lean#L67) at line 67

~~~lean
theorem act_filter (v : Pl k) (ε : G k n →₀ ℂ) (F : G k n → ℂ) (g x : G k n) (hx : x ∈ J v n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslation.lean](RightTranslation.lean) | [<code>tr</code>](RightTranslation.lean#L12) | [<code>isRightTranslateSum_list_prod</code>](RightTranslation.lean#L86) | [WhittakerRays/Defs](../../../WhittakerRays/Defs.lean) |
| [CommutingFactors.lean](CommutingFactors.lean) | — | [<code>pure</code>](CommutingFactors.lean#L42) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [IwahoriSet.lean](IwahoriSet.lean) | [<code>IwahoriSet₄</code>](IwahoriSet.lean#L14) | [<code>act_filter</code>](IwahoriSet.lean#L67) | [RightTranslation](RightTranslation.lean) |
| [IwahoriIdempotent.lean](IwahoriIdempotent.lean) | — | [<code>eI</code>](IwahoriIdempotent.lean#L12) | [IwahoriSet](IwahoriSet.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>UoL</code>](HeckeOperators.lean#L13) | [<code>prod_mem</code>](HeckeOperators.lean#L63) | [IwahoriIdempotent](IwahoriIdempotent.lean) |
| [SimultaneousEigenvector.lean](SimultaneousEigenvector.lean) | — | [<code>core</code>](SimultaneousEigenvector.lean#L10) | [HeckeOperators](HeckeOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L47) | [SimultaneousEigenvector](SimultaneousEigenvector.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) → [IwahoriEigenvectors/Main](Main.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/CongruenceSubgroup](../../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [IwahoriEigenvectors/IwahoriSet](IwahoriSet.lean) |
| WhittakerRays | 1 | [WhittakerRays/Defs](../../../WhittakerRays/Defs.lean) → [IwahoriEigenvectors/RightTranslation](RightTranslation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 4 | [IwahoriEigenvectors/IwahoriSet](IwahoriSet.lean) → [Unramified/HeckeRelations](../../SphericalVectors/Unramified/HeckeRelations.lean) |
| EveryPlace | 1 | [IwahoriEigenvectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InvariantPairing | 1 | [IwahoriEigenvectors/HeckeOperators](HeckeOperators.lean) → [InvariantPairing/SchurLemma](../InvariantPairing/SchurLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
