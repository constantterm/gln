# Arithmetic Groups

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.ArithmeticGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 141 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [NeatOrbitDeformation](NeatOrbitDeformation.lean), imported by [PatchedComplexes/FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) → [FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NeatOrbitDeformation.lean](NeatOrbitDeformation.lean#L102) at line 102

~~~lean
theorem exists_htpy (n : ℕ) : ∃ (H : ℕ → List (SubspaceFlagVertex K N) → List (SubspaceFlagVertex K N) →₀ ℤ) (U : Finset (List (SubspaceFlagVertex K N))), (∀ t, Eqv Δ (H t) ∧ H t [] = 0) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatOrbitDeformation.lean](NeatOrbitDeformation.lean) | [<code>built</code>](NeatOrbitDeformation.lean#L39) | [<code>exists_htpy</code>](NeatOrbitDeformation.lean#L102) | [PoincareDuality/SuccessiveMinima](../../../Chains/PoincareDuality/SuccessiveMinima.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [PoincareDuality/HermitianForms](../../../Chains/PoincareDuality/HermitianForms.lean) → [ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [ArithmeticGroups/NeatOrbitDeformation](NeatOrbitDeformation.lean) → [FiniteGeneration/OrbitHomotopy](../FiniteGeneration/OrbitHomotopy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
