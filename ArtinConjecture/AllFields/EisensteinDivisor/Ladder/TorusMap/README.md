# Torus Map

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.TorusMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 575 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [EisensteinDivisor/Ladder/Level](../Level.lean). Follow that import in reverse to see the surrounding argument.

[TorusMap/Levels](Levels.lean) → [Ladder/Level](../Level.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L121) at line 121

~~~lean
theorem ready_and_ready_above (hF : F.IsBase (n + 2) A) (hS : S.IsDeep) {Φ : F.Lev → Prop} (H : ∀ V, S ≤ V → V.IsDeep → HoldsAtLargerLevel V fun T _ => Φ T) :
~~~

From [Specialization.lean](Specialization.lean#L101) at line 101

~~~lean
theorem lower_step (inf : S.InfOrder S T) {φ : ι → Fam F O n} (ok : ∀ i, Fam.Ok Th (φ i) S T) (ord : ∀ i, τ.Ord m (φ i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>toTorus_res</code>](Restriction.lean#L91) | [Collisions/Hull](../../Continuation/Collisions/Hull.lean) |
| [Levels.lean](Levels.lean) | [<code>inf</code>](Levels.lean#L17) | [<code>ready_and_ready_above</code>](Levels.lean#L121) | [Ladder/Site](../Site.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>lower_step</code>](Specialization.lean#L101) | [InitialPoints/AtInitialPoint](../../Continuation/InitialPoints/AtInitialPoint.lean) |
| [Sharp.lean](Sharp.lean) | [<code>Sharp</code>](Sharp.lean#L40) | [<code>sub_mem</code>](Sharp.lean#L155) | [Specialization](Specialization.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [ConicCount/Simple](../../../BaseChange/ConicCount/Simple.lean) → [TorusMap/Levels](Levels.lean) |
| Continuation | 4 | [Conormal/UnitsStep](../../Continuation/Conormal/UnitsStep.lean) → [TorusMap/Sharp](Sharp.lean) |
| GaloisPoints | 4 | [GaloisPoints/FreePoints](../../../GaloisPoints/FreePoints.lean) → [TorusMap/Sharp](Sharp.lean) |
| Site.lean | 2 | [Ladder/Site](../Site.lean) → [TorusMap/Levels](Levels.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusMap/Specialization](Specialization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level.lean | 2 | [TorusMap/Levels](Levels.lean) → [Ladder/Level](../Level.lean) |
| Step.lean | 1 | [TorusMap/Sharp](Sharp.lean) → [Ladder/Step](../Step.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
