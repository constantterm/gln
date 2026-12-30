# Artin Formalism

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.ArtinFormalism</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [LinearMethod/Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/ProductFormula](ProductFormula.lean) → [Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductFormula.lean](ProductFormula.lean#L139) at line 139

~~~lean
theorem prod (h : C.Dual L L' η) (o : Over L L' w w' π) (hχ : C.IsChar L χ) (m : C.MovesOn L L' χ) (r : C.Reg L' χ)
~~~

From [Derivatives.lean](Derivatives.lean#L92) at line 92

~~~lean
theorem hub {k z o} (ne : k ≠ z) (hz : Nat.card {l // π l = π z} = 1) (h0 : ∀ s ≠ o, d s (π z) = 0) (h1 : d o (π k) = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>Factors</code>](Derivatives.lean#L57) | [<code>hub</code>](Derivatives.lean#L92) | [TwistPolynomials/Basic](../Basic.lean) |
| [DualGroup.lean](DualGroup.lean) | [<code>toHom</code>](DualGroup.lean#L23) | [<code>exists_bool</code>](DualGroup.lean#L70) | [TwistPolynomials/Setting](../Setting.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>Ctx.Dual.exists_arcs</code>](Arcs.lean#L72) | [DualGroup](DualGroup.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>prod</code>](ProductFormula.lean#L139) | [Arcs](Arcs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/RichPrimes](../Characters/RichPrimes.lean) → [ArtinFormalism/ProductFormula](ProductFormula.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [ArtinFormalism/Derivatives](Derivatives.lean) |
| Congruences.lean | 1 | [TwistPolynomials/Congruences](../Congruences.lean) → [ArtinFormalism/ProductFormula](ProductFormula.lean) |
| SelmerGroups | 1 | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) → [ArtinFormalism/Arcs](Arcs.lean) |
| Setting.lean | 1 | [TwistPolynomials/Setting](../Setting.lean) → [ArtinFormalism/DualGroup](DualGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [ArtinFormalism/ProductFormula](ProductFormula.lean) → [Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean) |
| ArtinFormalism.lean | 2 | [ArtinFormalism/Derivatives](Derivatives.lean) → [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
