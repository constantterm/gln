# Covers

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Covers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 117 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [TeichmullerForms/Moduli/CoverBasic](../CoverBasic.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Finiteness](Finiteness.lean) → [Moduli/CoverBasic](../CoverBasic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L140) at line 140

~~~lean
theorem exists_ideal_map_eq (W' : Cover G n A) : ∃ I : Ideal A, I.FG ∧
~~~

From [OpennessOfStability.lean](OpennessOfStability.lean#L247) at line 247

~~~lean
theorem exists_isStable_of_isLocalHom (t : A →+* K) [IsLocalHom t] {Δ₀ : K[X]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>IsDual</code>](Duality.lean#L17) | [<code>Cover.dualizing_le_fractions</code>](Duality.lean#L270) | [Moduli/Cover](../Cover.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Series.IsBaseChangeOf</code>](BaseChange.lean#L12) | [<code>IsQuotient.map</code>](BaseChange.lean#L166) | [Duality](Duality.lean) |
| [Admissible.lean](Admissible.lean) | [<code>IsGenerator</code>](Admissible.lean#L73) | [<code>IsSmooth.map</code>](Admissible.lean#L288) | [BaseChange](BaseChange.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>largeSubrings</code>](Finiteness.lean#L15) | [<code>exists_ideal_map_eq</code>](Finiteness.lean#L140) | [BaseChange](BaseChange.lean) |
| [Fibres.lean](Fibres.lean) | [<code>FibreConditions</code>](Fibres.lean#L113) | [<code>Cover.IsStable.differentials_one</code>](Fibres.lean#L191) | [Admissible](Admissible.lean) |
| [OpennessOfStability.lean](OpennessOfStability.lean) | — | [<code>exists_isStable_of_isLocalHom</code>](OpennessOfStability.lean#L247) | [Fibres](Fibres.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover.lean | 1 | [Moduli/Cover](../Cover.lean) → [Covers/Duality](Duality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverBasic.lean | 2 | [Covers/Finiteness](Finiteness.lean) → [Moduli/CoverBasic](../CoverBasic.lean) |
| Kobayashi | 1 | [Covers/Admissible](Admissible.lean) → [Kobayashi/Equations](../Kobayashi/Equations.lean) |
| PluricanonicalForms | 1 | [Covers/Admissible](Admissible.lean) → [PluricanonicalForms/EtaleLocus](../PluricanonicalForms/EtaleLocus.lean) |
| Slices | 1 | [Covers/Admissible](Admissible.lean) → [Slices/Lifts](../Slices/Lifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
