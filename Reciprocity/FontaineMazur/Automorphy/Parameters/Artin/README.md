# Artin

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Parameters.Artin</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [Automorphy/Parameters/Artin](../Artin.lean). Follow that import in reverse to see the surrounding argument.

[Artin/FunctionalEquation](FunctionalEquation.lean) → [Parameters/Artin](../Artin.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FunctionalEquation.lean](FunctionalEquation.lean#L177) at line 177

~~~lean
theorem exists_parameter {ι : Type} [Fintype ι] [DecidableEq ι] (A : CharactersWithLocalConditions.G →* Matrix ι ι ℂ) (smooth : ∀ᶠ g in 𝓝 1, A g = 1) :
~~~

From [TotallyRealFields.lean](TotallyRealFields.lean#L148) at line 148

~~~lean
theorem integral_fixedCount_eq {p : Nat.Primes} {𝔓 : PrimeAbove Ω p} {j : ℕ} {t t' : 𝔓.group → ℂ} (cont : Continuous t) (cont' : Continuous t')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>base</code>](FunctionalEquation.lean#L60) | [<code>exists_parameter</code>](FunctionalEquation.lean#L177) | [Parameters/Product](../../../Local/Parameters/Product.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>IsEven</code>](TotallyRealFields.lean#L130) | [<code>integral_fixedCount_eq</code>](TotallyRealFields.lean#L148) | [AtEll/Decomposition](../../../Local/Parameters/AtEll/Decomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [AtEll/Decomposition](../../../Local/Parameters/AtEll/Decomposition.lean) → [Artin/TotallyRealFields](TotallyRealFields.lean) |
| Functoriality | 2 | [RankOne/Lemmas](../../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [Artin/FunctionalEquation](FunctionalEquation.lean) |
| Character | 1 | [Trace/Basic](../../../Character/Trace/Basic.lean) → [Artin/TotallyRealFields](TotallyRealFields.lean) |
| EpsilonExponent.lean | 1 | [Parameters/EpsilonExponent](../EpsilonExponent.lean) → [Artin/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Artin.lean | 2 | [Artin/FunctionalEquation](FunctionalEquation.lean) → [Parameters/Artin](../Artin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
