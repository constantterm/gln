# Flat Families

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.FlatFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 396 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FlatFamilies/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem main : AdelicAnalysis.St_bas → LocalZetaFunction.ScaledCharacterConductor → ReductionTheory.St_mat → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.LocallyConstantOfHasLevel → L…
~~~

From [ExponentsUnderElementary.lean](ExponentsUnderElementary.lean#L35) at line 35

~~~lean
theorem lw_lI_mul_eq_and_add_eq (I : In k v n ϖ) (a b : Fin n) (hab : a.val + 1 = b.val) (z : v.adicCompletion k) (g : GL (Fin n) (v.adicCompletion k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryTimesTriangular.lean](ElementaryTimesTriangular.lean) | [<code>tv</code>](ElementaryTimesTriangular.lean#L12) | [<code>case2</code>](ElementaryTimesTriangular.lean#L104) | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) |
| [IwasawaExponents.lean](IwasawaExponents.lean) | [<code>In</code>](IwasawaExponents.lean#L19) | [<code>lI_eq_tv</code>](IwasawaExponents.lean#L104) | [ElementaryTimesTriangular](ElementaryTimesTriangular.lean) |
| [ExponentsUnderElementary.lean](ExponentsUnderElementary.lean) | — | [<code>lw_lI_mul_eq_and_add_eq</code>](ExponentsUnderElementary.lean#L35) | [IwasawaExponents](IwasawaExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [ExponentsUnderElementary](ExponentsUnderElementary.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operator | 2 | [Operator/RootElementMembership](../Operator/RootElementMembership.lean) → [FlatFamilies/Main](Main.lean) |
| IwahoriForms | 1 | [HeckeOperators/CosetPermutation](../../IwahoriForms/HeckeOperators/CosetPermutation.lean) → [FlatFamilies/IwasawaExponents](IwasawaExponents.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) → [FlatFamilies/ElementaryTimesTriangular](ElementaryTimesTriangular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FlatFamilies/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
