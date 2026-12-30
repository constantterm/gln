# Runge

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Runge</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 774 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 3 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean). Follow that import in reverse to see the surrounding argument.

[Runge/Main](Main.lean) → [Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem exists_theta {𝔈 : Curve p} {Q : Vec.Pt K × Chars G C → Prop} (h : ∀ᶠ y in S.far 𝔈 C, Q y) {r : ℝ} (hr : r < 1) :
~~~

From [Coordinates.lean](Coordinates.lean#L125) at line 125

~~~lean
theorem hyp_compl {_ : DecidableEq (Emb p K)} {_ : ∀ σ, Decidable (σ ∈ Tᶜ)} (h : χ ∈ hyp C π .univ fun σ => if σ ∈ Tᶜ then m σ else 0) : χ ∈ hyp C π T 0 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicTopology.lean](AdicTopology.lean) | [<code>fr</code>](AdicTopology.lean#L6) | [<code>idem_mem</code>](AdicTopology.lean#L67) | <code>Mathlib</code> |
| [Cauchy.lean](Cauchy.lean) | [<code>Avg</code>](Cauchy.lean#L26) | [<code>series</code>](Cauchy.lean#L113) | [LinearMethod/BoundaryRingTheorems](../../../../SolubleLayers/LinearMethod/BoundaryRingTheorems.lean) |
| [Approximation.lean](Approximation.lean) | [<code>hull</code>](Approximation.lean#L15) | [<code>zero_of_lims</code>](Approximation.lean#L256) | [Cauchy](Cauchy.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Frame</code>](Coordinates.lean#L22) | [<code>hyp_compl</code>](Coordinates.lean#L125) | [Cauchy](Cauchy.lean) |
| [Main.lean](Main.lean) | [<code>Gen</code>](Main.lean#L18) | [<code>exists_theta</code>](Main.lean#L130) | [Coordinates](Coordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [BoundaryVectors/UniversalSite](../../../../SolubleLayers/LinearMethod/BoundaryVectors/UniversalSite.lean) → [Runge/Main](Main.lean) |
| Continuation | 1 | [Continuation/HolomorphicDefs](../Continuation/HolomorphicDefs.lean) → [Runge/Cauchy](Cauchy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Runge/Coordinates](Coordinates.lean) → [ContinuationTwist/TwistContinuation](../../../../AllFieldsProofs/Analysis/ContinuationTwist/TwistContinuation.lean) |
| Continuation | 1 | [Runge/Main](Main.lean) → [Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
