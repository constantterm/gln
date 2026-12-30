# Adic Groups

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.AdicGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 621 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[AdicGroups/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L140) at line 140

~~~lean
theorem main [IsTotallyComplex K] {g : ℕ} (T : J → Set (Pl K)) (Q : Submodule (Af K) (J → Af K)) (hQ : ∀ x, x ∈ Q ↔ ∀ j, idem (T j) * x j = x j)
~~~

From [Norm.lean](Norm.lean#L286) at line 286

~~~lean
theorem coe_eps (T : Set (Pl K)) (x) : ((eps p T ℤ_[p] x : ℤ_[p]) : ℚ_[p]) = C.cyc (part T x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modulus.lean](Modulus.lean) | [<code>idx</code>](Modulus.lean#L8) | [<code>char_eq_one</code>](Modulus.lean#L103) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | [<code>Chart</code>](Norm.lean#L186) | [<code>coe_eps</code>](Norm.lean#L286) | [Modulus](Modulus.lean) |
| [Main.lean](Main.lean) | [<code>lat</code>](Main.lean#L51) | [<code>main</code>](Main.lean#L140) | [Norm](Norm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicCoordinates.lean | 1 | [OrdinaryChains/AdelicCoordinates](../AdelicCoordinates.lean) → [AdicGroups/Norm](Norm.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [AdicGroups/Main](Main.lean) |
| KroneckerClass | 1 | [RestrictionOfScalars/FiniteAdeles](../../KroneckerClass/RestrictionOfScalars/FiniteAdeles.lean) → [AdicGroups/Norm](Norm.lean) |
| TraceDefs.lean | 1 | [OrdinaryChains/TraceDefs](../TraceDefs.lean) → [AdicGroups/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [AdicGroups/Modulus](Modulus.lean) → [LatticeCount/HaarMeasure](../../Boundary/LatticeCount/HaarMeasure.lean) |
| EveryField | 1 | [AdicGroups/Norm](Norm.lean) → [StandardFlagCohomology/SupportFlags](../../../EveryField/Operators/StandardFlagCohomology/SupportFlags.lean) |
| Trace.lean | 1 | [AdicGroups/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
