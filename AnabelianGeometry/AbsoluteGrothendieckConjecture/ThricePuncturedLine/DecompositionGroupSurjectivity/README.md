# Decomposition Group Surjectivity

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.DecompositionGroupSurjectivity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroupSurjectivity/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem on_main (l : ℕ) [Fact l.Prime] (hU : on_Uni l) : DecompositionGroupSurjects l := by
~~~

From [IndexPrimeInertia.lean](IndexPrimeInertia.lean#L52) at line 52

~~~lean
theorem on_K (l : ℕ) [hl : Fact l.Prime] : ∃ (K : IntermediateField ℚ (Kb ℚ)) (_ : NumberField K),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>on_Uni</code>](Defs.lean#L6) | — | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) |
| [IndexPrimeSubgroups.lean](IndexPrimeSubgroups.lean) | — | [<code>on_Dcl</code>](IndexPrimeSubgroups.lean#L65) | [Defs](Defs.lean) |
| [RamifiedPrimes.lean](RamifiedPrimes.lean) | — | [<code>on_prime</code>](RamifiedPrimes.lean#L67) | [Defs](Defs.lean) |
| [InertiaLift.lean](InertiaLift.lean) | [<code>on_eq</code>](InertiaLift.lean#L9) | [<code>on_r_cont</code>](InertiaLift.lean#L69) | [RamifiedPrimes](RamifiedPrimes.lean) |
| [IndexPrimeInertia.lean](IndexPrimeInertia.lean) | — | [<code>on_K</code>](IndexPrimeInertia.lean#L52) | [InertiaLift](InertiaLift.lean) |
| [Main.lean](Main.lean) | — | [<code>on_main</code>](Main.lean#L7) | [IndexPrimeInertia](IndexPrimeInertia.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 1 | [DecompositionGroups/ResidueSurjectivity](../DecompositionGroups/ResidueSurjectivity.lean) → [DecompositionGroupSurjectivity/InertiaLift](InertiaLift.lean) |
| IntermediateStatements.lean | 1 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [DecompositionGroupSurjectivity/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensionRigidity | 1 | [DecompositionGroupSurjectivity/IndexPrimeInertia](IndexPrimeInertia.lean) → [MarkedExtensionRigidity/ConjugatePlaces](../MarkedExtensionRigidity/ConjugatePlaces.lean) |
| Theorems.lean | 1 | [DecompositionGroupSurjectivity/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
