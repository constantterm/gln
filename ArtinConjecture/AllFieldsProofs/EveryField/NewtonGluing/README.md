# Newton Gluing

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonGluing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 67 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [EveryField/NewtonLemma/Gluing](../NewtonLemma/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[NewtonGluing/Lemmas](Lemmas.lean) → [NewtonLemma/Gluing](../NewtonLemma/Gluing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L626) at line 626

~~~lean
theorem congruenceCoefficients_spec (j : ℕ) (y : Arc p n) (τ φ : 𝔾 p) (h : y τ ≠ 1 → ∃ c : Fin (n + 1) → PowerSeries (ZMod p),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>PrimeVariablePowerIdeal</code>](Lemmas.lean#L245) | [<code>congruenceCoefficients_spec</code>](Lemmas.lean#L626) | [NewtonLemma/GluingDefs](../NewtonLemma/GluingDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [NewtonGluing/Lemmas](Lemmas.lean) |
| NewtonLemma | 2 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonGluing/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonGluing/Lemmas](Lemmas.lean) → [NewtonLemma/Gluing](../NewtonLemma/Gluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
