# Statements

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [LemmasTwo/Part24/Part05](../Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part09](Part09.lean) → [Part24/Part05](../Part24/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part09.lean](Part09.lean#L18) at line 18

~~~lean
def IsFiniteIndexLocalActionAtEveryPrime : Prop := 2 ≤ p ∧ ProP p Q ∧ Continuous j ∧ Injective j ∧ Continuous r ∧ IsOpen (r.range : Set (padicAbsGaloisGroup p)) ∧ r.comp j = 1 ∧ (∀ e q, j (κ e q) = e * …
~~~

From [Part10.lean](Part10.lean#L10) at line 10

~~~lean
def EtaNormClaimAtEveryPrime : Prop := ∀ (p : ℕ) [Fact p.Prime] (K Ω : Type) [Field K] [NumberField K] [Field Ω] [Algebra K Ω] [IsAlgClosure K Ω] (η : (Ω ≃ₐ[K] Ω) →* ℤ_[p]ˣ), 2 ≤ p → Continuous η → IsTr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part09.lean](Part09.lean) | [<code>IsFiniteIndexLocalActionAtEveryPrime</code>](Part09.lean#L18) | — | [Statements/Part09](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part09.lean) |
| [Part10.lean](Part10.lean) | [<code>EtaNormClaimAtEveryPrime</code>](Part10.lean#L10) | — | [Statements/Part10](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part10.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Statements/Part09](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part09.lean) → [Statements/Part09](Part09.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 2 | [Statements/Part09](Part09.lean) → [Part24/Part05](../Part24/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
