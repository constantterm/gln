# Scalar Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ScalarAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ScalarAction/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.summandCharacterAndVanishing_holds : ArtinGalois.Fam.SummandCharacterAndVanishing := by
~~~

From [Nakayama.lean](Nakayama.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Fam.heckeChainMapsSpanEnd_holds : ArtinGalois.Fam.HeckeChainMapsSpanEnd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningLift.lean](SpanningLift.lean) | [<code>matrixEntriesVector</code>](SpanningLift.lean#L11) | [<code>span_lift</code>](SpanningLift.lean#L16) | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [MatrixRanks.lean](MatrixRanks.lean) | [<code>eN</code>](MatrixRanks.lean#L96) | [<code>dR_succ_mul_dR_eq_zero</code>](MatrixRanks.lean#L239) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [ResidualSpanning.lean](ResidualSpanning.lean) | — | [<code>span_K</code>](ResidualSpanning.lean#L19) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>nR</code>](Eigenvectors.lean#L86) | [<code>opE_mulVec_sub_smul_mem_coboundaries</code>](Eigenvectors.lean#L170) | [MatrixRanks](MatrixRanks.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>ArtinGalois.Fam.heckeChainMapsSpanEnd_holds</code>](Nakayama.lean#L6) | [ResidualSpanning](ResidualSpanning.lean) |
| [ScalarValue.lean](ScalarValue.lean) | [<code>phi</code>](ScalarValue.lean#L101) | [<code>val_eq</code>](ScalarValue.lean#L155) | [Eigenvectors](Eigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.summandCharacterAndVanishing_holds</code>](Main.lean#L8) | [ScalarValue](ScalarValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodLocus | 2 | [GoodLocus/Chart](../GoodLocus/Chart.lean) → [ScalarAction/ResidualSpanning](ResidualSpanning.lean) |
| Statements | 2 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [ScalarAction/ResidualSpanning](ResidualSpanning.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [ScalarAction/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
