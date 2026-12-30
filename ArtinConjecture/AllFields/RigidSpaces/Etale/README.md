# Etale

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.Etale</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [FrobeniusGenerators](FrobeniusGenerators.lean), imported by [AllFields/RigidSpaces/FFinite](../FFinite.lean). Follow that import in reverse to see the surrounding argument.

[Etale/FrobeniusGenerators](FrobeniusGenerators.lean) → [RigidSpaces/FFinite](../FFinite.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusGenerators.lean](FrobeniusGenerators.lean#L209) at line 209

~~~lean
theorem Perf.wittVector [CharP A p] [PerfectRing A p] : Perf p (WittVector p A) :=
~~~

From [FrobeniusCriterion.lean](FrobeniusCriterion.lean#L176) at line 176

~~~lean
theorem etale_ultraRing [IsLocalRing A] : PEtale p (algebraMap A (UltraRing A)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusGenerators.lean](FrobeniusGenerators.lean) | [<code>Perf</code>](FrobeniusGenerators.lean#L194) | [<code>Perf.wittVector</code>](FrobeniusGenerators.lean#L209) | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) |
| [UniqueLifting.lean](UniqueLifting.lean) | [<code>IsSmall</code>](UniqueLifting.lean#L30) | [<code>exists_graph</code>](UniqueLifting.lean#L169) | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) |
| [GroupRing.lean](GroupRing.lean) | — | [<code>exists_unram</code>](GroupRing.lean#L14) | [UniqueLifting](UniqueLifting.lean) |
| [FrobeniusCriterion.lean](FrobeniusCriterion.lean) | [<code>rel</code>](FrobeniusCriterion.lean#L11) | [<code>etale_ultraRing</code>](FrobeniusCriterion.lean#L176) | [UniqueLifting](UniqueLifting.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) |
| Defs.lean | 2 | [RigidSpaces/Defs](../Defs.lean) → [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Etale.lean | 2 | [Etale/FrobeniusCriterion](FrobeniusCriterion.lean) → [RigidSpaces/Etale](../Etale.lean) |
| FFinite.lean | 1 | [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) → [RigidSpaces/FFinite](../FFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
