# Block Matrices

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BlockMatrices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 273 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockMatrices/Diagonal](Diagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Diagonal.lean](Diagonal.lean#L9) at line 9

~~~lean
theorem main : ReductionTheory.St_mat → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → AllBlockMatrixIdentities := fun _ _ _ _ _ _ =>
~~~

From [UnipotentTriangular.lean](UnipotentTriangular.lean#L35) at line 35

~~~lean
theorem f_uni (y : GL (Fin (i + l)) R) : Uni y ↔ ∃ (x : Blk (i + l) i → R) (a : GL (Fin i) R) (d : GL (Fin l) R),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rb</code>](Basic.lean#L12) | [<code>f_add</code>](Basic.lean#L67) | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>gam</code>](UnipotentRadical.lean#L80) | [<code>f_gam</code>](UnipotentRadical.lean#L108) | [Basic](Basic.lean) |
| [UnipotentTriangular.lean](UnipotentTriangular.lean) | — | [<code>f_uni</code>](UnipotentTriangular.lean#L35) | [UnipotentRadical](UnipotentRadical.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>main</code>](Diagonal.lean#L9) | [UnipotentTriangular](UnipotentTriangular.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) → [BlockMatrices/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BlockMatrices/Diagonal](Diagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
