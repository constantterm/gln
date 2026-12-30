# Associativity Equation

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.AssociativityEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AssociativityEquation/Embedding](Embedding.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embedding.lean](Embedding.lean#L42) at line 42

~~~lean
theorem as_Emb : EmbeddingStatement := by
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem as_main : AssociativityEquationRigidity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>as_S</code>](PartialDerivatives.lean#L5) | [<code>as_core</code>](PartialDerivatives.lean#L68) | <code>Mathlib</code> |
| [LinearSubstitution.lean](LinearSubstitution.lean) | [<code>as_σ</code>](LinearSubstitution.lean#L7) | [<code>as_emb</code>](LinearSubstitution.lean#L47) | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>as_Emb</code>](Embedding.lean#L42) | [LinearSubstitution](LinearSubstitution.lean) |
| [Main.lean](Main.lean) | [<code>as_G</code>](Main.lean#L32) | [<code>as_main</code>](Main.lean#L35) | [PartialDerivatives](PartialDerivatives.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Main](../../GaussCompletionMoments/Main.lean) → [AssociativityEquation/Main](Main.lean) |
| SurfaceGroupStatements.lean | 2 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [AssociativityEquation/Embedding](Embedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 2 | [AssociativityEquation/Embedding](Embedding.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
