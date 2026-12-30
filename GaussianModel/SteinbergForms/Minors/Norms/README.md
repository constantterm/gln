# Norms

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Norms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [DeterminantOneNorms](DeterminantOneNorms.lean), imported by [Minors/Cocycle/FlagChoices](../Cocycle/FlagChoices.lean). Follow that import in reverse to see the surrounding argument.

[Norms/DeterminantOneNorms](DeterminantOneNorms.lean) → [Cocycle/FlagChoices](../Cocycle/FlagChoices.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantOneNorms.lean](DeterminantOneNorms.lean#L214) at line 214

~~~lean
theorem root (i) : IsLogPiecewiseLinear B fun x => root (Minors.joint (y x) (z x)) i :=
~~~

From [FlagQuotientNorms.lean](FlagQuotientNorms.lean#L100) at line 100

~~~lean
theorem exists_perm (σ : SL(m + 1, ℚ_[ℓ])) {N'} (k : IsNorm D N') (e : ∀ a, N' a = N (a ᵥ* σ.1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagQuotientNorms.lean](FlagQuotientNorms.lean) | [<code>IsNorm</code>](FlagQuotientNorms.lean#L14) | [<code>exists_perm</code>](FlagQuotientNorms.lean#L100) | [Minors/StandardChamber](../StandardChamber.lean) |
| [DeterminantOneNorms.lean](DeterminantOneNorms.lean) | [<code>IsLogPiecewiseLinear</code>](DeterminantOneNorms.lean#L131) | [<code>root</code>](DeterminantOneNorms.lean#L214) | [FlagQuotientNorms](FlagQuotientNorms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardChamber.lean | 1 | [Minors/StandardChamber](../StandardChamber.lean) → [Norms/FlagQuotientNorms](FlagQuotientNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycle | 1 | [Norms/DeterminantOneNorms](DeterminantOneNorms.lean) → [Cocycle/FlagChoices](../Cocycle/FlagChoices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
