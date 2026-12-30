# Decay

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Decay</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Nonnegativity](Nonnegativity.lean), imported by [LocalZetaFunction/TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean). Follow that import in reverse to see the surrounding argument.

[Decay/Nonnegativity](Nonnegativity.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nonnegativity.lean](Nonnegativity.lean#L31) at line 31

~~~lean
theorem zero_le_decayFunction (P : ℕ) (M : (Ad k)ˣ) (x : Ad k) : 0 ≤ gz P M x := by
~~~

From [ProductDecay.lean](ProductDecay.lean#L101) at line 101

~~~lean
theorem vec_pair {R : Type} {n : ℕ} (x : Matrix (Fin n) (Fin n) R) (i j : Fin n) : MatrixZetaIntegrals.vec x (finProdFinEquiv (i, j)) = x i j := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDecay.lean](ProductDecay.lean) | — | [<code>vec_pair</code>](ProductDecay.lean#L101) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [Nonnegativity.lean](Nonnegativity.lean) | — | [<code>zero_le_decayFunction</code>](Nonnegativity.lean#L31) | [ProductDecay](ProductDecay.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Decay/ProductDecay](ProductDecay.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [Decay/Nonnegativity](Nonnegativity.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
