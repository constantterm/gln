# Trace Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TraceFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 abbrev.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Statements/Automorphic/Basic](../Automorphic/Basic.lean). Follow that import in reverse to see the surrounding argument.

[TraceFunctions/Part02](Part02.lean) → [Automorphic/Basic](../Automorphic/Basic.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L10) at line 10

~~~lean
def IsCyclotomicLevelSubgroup (l : ℕ) [Fact l.Prime] (m : ℕ) (H : Subgroup AbsoluteGaloisGroupRat₄) : Prop := l ≠ 2 ∧ ∀ g, g ∈ H ↔ (l : ℤ_[l]) ^ (m + 2) ∣ PrimeExponentGaloisCohomology.cyc l g - 1
~~~

From [FrobeniusSquares.lean](FrobeniusSquares.lean#L12) at line 12

~~~lean
def Xq (ι : HE.Cl ℚ →+* ℂ_[l]) (W : Subgroup AbsoluteGaloisGroupRat₄) [NumberField (Fx W)] (t : AbsoluteGaloisGroupRat₄ → ℂ_[l]) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Qb</code>](Part01.lean#L7) | — | [SenTheory/Defs](../SenTheory/Defs.lean) |
| [FrobeniusSquares.lean](FrobeniusSquares.lean) | [<code>Xq</code>](FrobeniusSquares.lean#L12) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>IsCyclotomicLevelSubgroup</code>](Part02.lean#L10) | — | [FrobeniusSquares](FrobeniusSquares.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [UnramifiedSections/PointMinusOne](../../FundamentalGroups/UnramifiedSections/PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](FrobeniusSquares.lean) |
| PadicHodgeTheory | 1 | [HodgeTate/RepresentationFromTrace](../../PadicHodgeTheory/HodgeTate/RepresentationFromTrace.lean) → [TraceFunctions/FrobeniusSquares](FrobeniusSquares.lean) |
| SenTheory | 1 | [SenTheory/Defs](../SenTheory/Defs.lean) → [TraceFunctions/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 1 | [TraceFunctions/Part02](Part02.lean) → [Automorphic/Basic](../Automorphic/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
