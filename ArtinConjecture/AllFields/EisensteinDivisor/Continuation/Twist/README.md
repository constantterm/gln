# Twist

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Twist</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,029 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [LocalHartogs](LocalHartogs.lean), imported by [Continuation/Conormal/Thick](../Conormal/Thick.lean). Follow that import in reverse to see the surrounding argument.

[Twist/LocalHartogs](LocalHartogs.lean) → [Conormal/Thick](../Conormal/Thick.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalHartogs.lean](LocalHartogs.lean#L156) at line 156

~~~lean
theorem hartogs {m x y : R} (hm : ∃ k : ℕ, m = S.p ^ (k + 1)) (hy : IsUnit y)
~~~

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem IsThick.iso (flat : χ.Flat) (site : S.Site 𝔶 (ρ.comp χ)) {π : Λ →+* 𝒟} (fixed : T.IsFixed π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualUpToUnit.lean](EqualUpToUnit.lean) | [<code>Rel</code>](EqualUpToUnit.lean#L10) | [<code>scalar</code>](EqualUpToUnit.lean#L117) | [Theorems/Defs](../Theorems/Defs.lean) |
| [LocalHartogs.lean](LocalHartogs.lean) | [<code>Loc</code>](LocalHartogs.lean#L7) | [<code>hartogs</code>](LocalHartogs.lean#L156) | [EqualUpToUnit](EqualUpToUnit.lean) |
| [TrivialisationLift.lean](TrivialisationLift.lean) | [<code>Gen</code>](TrivialisationLift.lean#L78) | [<code>isoToPrecision_of_isLaw</code>](TrivialisationLift.lean#L315) | [EqualUpToUnit](EqualUpToUnit.lean) |
| [LocalLaws.lean](LocalLaws.lean) | [<code>IsLocalRingLaw</code>](LocalLaws.lean#L17) | [<code>divides</code>](LocalLaws.lean#L150) | [LocalHartogs](LocalHartogs.lean) |
| [ThickLaw.lean](ThickLaw.lean) | [<code>Same</code>](ThickLaw.lean#L7) | [<code>exists_gen</code>](ThickLaw.lean#L101) | [LocalLaws](LocalLaws.lean) |
| [Main.lean](Main.lean) | [<code>IsFixed</code>](Main.lean#L8) | [<code>IsThick.iso</code>](Main.lean#L45) | [ThickLaw](ThickLaw.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Law | 2 | [Law/Main](../Law/Main.lean) → [Twist/LocalHartogs](LocalHartogs.lean) |
| Germ | 1 | [Germ/Defs](../Germ/Defs.lean) → [Twist/LocalLaws](LocalLaws.lean) |
| Node | 1 | [Node/LawDegree](../Node/LawDegree.lean) → [Twist/Main](Main.lean) |
| Theorems | 1 | [Theorems/Defs](../Theorems/Defs.lean) → [Twist/EqualUpToUnit](EqualUpToUnit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 2 | [Twist/LocalHartogs](LocalHartogs.lean) → [Conormal/Thick](../Conormal/Thick.lean) |
| Node | 1 | [Twist/TrivialisationLift](TrivialisationLift.lean) → [Node/LawDegree](../Node/LawDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
