# Norms

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Norms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem nrm_holds : Nrm := by
~~~

From [HilbertNinety.lean](HilbertNinety.lean#L91) at line 91

~~~lean
theorem exists_isUnit_mul_apply_eq_of_norm_eq_one {E A : Type} [Field E] [CommRing A] [Algebra E A] [Finite A] [Finite E] (th : A →+* A) (s : E →+* E) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertNinety.lean](HilbertNinety.lean) | [<code>partialNorm</code>](HilbertNinety.lean#L7) | [<code>exists_isUnit_mul_apply_eq_of_norm_eq_one</code>](HilbertNinety.lean#L91) | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>nrm_holds</code>](Main.lean#L6) | [HilbertNinety](HilbertNinety.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Norms/Main](Main.lean) |
| Statements | 1 | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) → [Norms/HilbertNinety](HilbertNinety.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Norms/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| TraceFormula | 1 | [Norms/Main](Main.lean) → [TwistedConjugacy/Part02](../../TraceFormula/TwistedConjugacy/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
