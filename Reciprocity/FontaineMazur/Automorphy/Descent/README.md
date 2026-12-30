# Descent

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Descent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Automorphy/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem isCuspidal_rat [Borrowed] {σ : PadicAlgCl ℓ →+* ℂ} {w n : ℕ} {τ : Gal(Ω/ℚ) → PadicAlgCl ℓ} {a : ℕ → Fin n → ℂ}
~~~

From [Transfer.lean](Transfer.lean#L106) at line 106

~~~lean
theorem IsBaseChange.exists_hasInner (h : IsBaseChange f g) (hf : f.IsTemperedAtAlmostAllPlaces) (hB : B.IsTemperedAtAlmostAllPlaces) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | [<code>satake</code>](Orthogonality.lean#L16) | [<code>exists_hasInner</code>](Orthogonality.lean#L119) | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsBaseChange</code>](Transfer.lean#L93) | [<code>IsBaseChange.exists_hasInner</code>](Transfer.lean#L106) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>isCuspidal_rat</code>](Main.lean#L101) | [Transfer](Transfer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Completion/DirichletMeans](../Completion/DirichletMeans.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| CuspForms | 1 | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| FunctionalEquations | 1 | [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) → [Descent/Main](Main.lean) |
| Functoriality | 1 | [RankinSelberg/Main](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Main.lean) → [Descent/Orthogonality](Orthogonality.lean) |
| Galois | 1 | [Galois/Rational](../Galois/Rational.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Main](Main.lean) → [Automorphy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
