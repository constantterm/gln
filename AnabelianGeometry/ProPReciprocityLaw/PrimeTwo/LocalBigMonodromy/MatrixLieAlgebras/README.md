# Matrix Lie Algebras

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.MatrixLieAlgebras</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [SubfieldComponents](SubfieldComponents.lean), imported by [PrimeTwo/LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLieAlgebras/SubfieldComponents](SubfieldComponents.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubfieldComponents.lean](SubfieldComponents.lean#L7) at line 7

~~~lean
theorem mem_of_components_mem (F : Type) {E ι : Type} [Field F] [Field E] [Algebra F E] [Fintype ι]
~~~

From [AdjointSpan.lean](AdjointSpan.lean#L98) at line 98

~~~lean
theorem hasGram_of_ad_mem {r : ℕ} [Nontrivial (Fin r)] (a : G →* Matrix (Fin r) (Fin r) E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldComponents.lean](SubfieldComponents.lean) | — | [<code>mem_of_components_mem</code>](SubfieldComponents.lean#L7) | <code>Mathlib</code> |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>ofPairs</code>](RationalSubspaces.lean#L11) | [<code>IsRational.adjoin</code>](RationalSubspaces.lean#L71) | [SubfieldComponents](SubfieldComponents.lean) |
| [AdjointSpan.lean](AdjointSpan.lean) | [<code>ad</code>](AdjointSpan.lean#L11) | [<code>hasGram_of_ad_mem</code>](AdjointSpan.lean#L98) | [Gram/Adjoint](../../../Density/Gram/Adjoint.lean) |
| [RootSpaces.lean](RootSpaces.lean) | [<code>IsGeneric</code>](RootSpaces.lean#L59) | [<code>scalar_or_single_mem</code>](RootSpaces.lean#L146) | [RationalSubspaces](RationalSubspaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LocalBigMonodromy/Defs](../Defs.lean) → [MatrixLieAlgebras/RootSpaces](RootSpaces.lean) |
| Density | 1 | [Gram/Adjoint](../../../Density/Gram/Adjoint.lean) → [MatrixLieAlgebras/AdjointSpan](AdjointSpan.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixLieAlgebras.lean | 2 | [MatrixLieAlgebras/AdjointSpan](AdjointSpan.lean) → [LocalBigMonodromy/MatrixLieAlgebras](../MatrixLieAlgebras.lean) |
| CartanClosedSubgroup.lean | 1 | [MatrixLieAlgebras/SubfieldComponents](SubfieldComponents.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
