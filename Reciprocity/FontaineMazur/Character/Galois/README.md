# Galois

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 332 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [Local/Transport/Invariants](../../Local/Transport/Invariants.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Inertia](Inertia.lean) → [Transport/Invariants](../../Local/Transport/Invariants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inertia.lean](Inertia.lean#L126) at line 126

~~~lean
theorem IsGoodFrobenius.exists_eq (h : IsGoodFrobenius bad p φ) (h' : IsGoodFrobenius bad p φ') :
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L163) at line 163

~~~lean
theorem isNeat_of_norm_sub_one_lt {Z : Multiset (PadicAlgCl ℓ)} (h : ∀ α ∈ Z, ‖α - 1‖ < ‖(ℓ : PadicAlgCl ℓ)‖) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>isNeat_of_norm_sub_one_lt</code>](Eigenvalues.lean#L163) | [Trace/Basic](../Trace/Basic.lean) |
| [Inertia.lean](Inertia.lean) | [<code>isClosed_inertiaOutside</code>](Inertia.lean#L20) | [<code>IsGoodFrobenius.exists_eq</code>](Inertia.lean#L126) | [Primes/FrobeniusDense](../../Primes/FrobeniusDense.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Character/Defs](../Defs.lean) → [Galois/Inertia](Inertia.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Inertia.lean) |
| Primes | 1 | [Primes/FrobeniusDense](../../Primes/FrobeniusDense.lean) → [Galois/Inertia](Inertia.lean) |
| Trace | 1 | [Trace/Basic](../Trace/Basic.lean) → [Galois/Eigenvalues](Eigenvalues.lean) |
| Traces | 1 | [Galois/Inertia](../../Traces/Galois/Inertia.lean) → [Galois/Inertia](Inertia.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 5 | [Galois/Inertia](Inertia.lean) → [Transport/Invariants](../../Local/Transport/Invariants.lean) |
| Automorphy | 2 | [Galois/Inertia](Inertia.lean) → [AuxiliaryFields/Quadratic](../../Automorphy/AuxiliaryFields/Quadratic.lean) |
| Galois.lean | 2 | [Galois/Eigenvalues](Eigenvalues.lean) → [Character/Galois](../Galois.lean) |
| Boxes | 1 | [Galois/Inertia](Inertia.lean) → [Ground/GaloisLevels](../../Boxes/Ground/GaloisLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
