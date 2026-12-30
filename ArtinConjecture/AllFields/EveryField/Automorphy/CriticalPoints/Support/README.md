# Support

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.Support</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 inductive, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/CriticalPoints/Support](../Support.lean). Follow that import in reverse to see the surrounding argument.

[Support/Main](Main.lean) → [CriticalPoints/Support](../Support.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L158) at line 158

~~~lean
theorem to_dom {𝔫} (V : An.Block D 𝔫) {E : PField p} {B : Dom E} {π : Par D.K (2 * D.b) B} {m} (mk : IsMarked π m) {P} (sol : EveryFieldAutomorphy.IsSol S P) (b : B.Pt)
~~~

From [CriticalComplex.lean](CriticalComplex.lean#L143) at line 143

~~~lean
theorem tow_change (ok : y.st.Ok) (hp : ¬ IsUnit (p : B)) (φ : A →+* B) [IsLocalHom φ] {y' : Datum D.N B S} (sm : y'.Small) {w'} (e : ∀ k, φ (CriticalCoordinate.of y w k) = CriticalCoordinate.of y' w' k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDataRing.lean](LocalDataRing.lean) | [<code>CriticalCoordinate</code>](LocalDataRing.lean#L130) | [<code>exists_univ</code>](LocalDataRing.lean#L160) | [Complexes/FramePolydisc](../../../RankInduction/Complexes/FramePolydisc.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>Val</code>](Annihilator.lean#L14) | [<code>exists_eqn</code>](Annihilator.lean#L167) | [Slope/Eigenvalues](../../../Analysis/Slope/Eigenvalues.lean) |
| [CriticalComplex.lean](CriticalComplex.lean) | [<code>Eqn</code>](CriticalComplex.lean#L48) | [<code>tow_change</code>](CriticalComplex.lean#L143) | [Annihilator](Annihilator.lean) |
| [Main.lean](Main.lean) | — | [<code>to_dom</code>](Main.lean#L158) | [CriticalComplex](CriticalComplex.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Summands/DiagonalBlocks](../../../RankInduction/Summands/DiagonalBlocks.lean) → [Support/Main](Main.lean) |
| Analysis | 1 | [Slope/Eigenvalues](../../../Analysis/Slope/Eigenvalues.lean) → [Support/Annihilator](Annihilator.lean) |
| Defs.lean | 1 | [CriticalPoints/Defs](../Defs.lean) → [Support/Main](Main.lean) |
| DomainFamilies.lean | 1 | [Automorphy/DomainFamilies](../../DomainFamilies.lean) → [Support/LocalDataRing](LocalDataRing.lean) |
| LocalAtP | 1 | [FormalSecant/Defs](../../../LocalAtP/FormalSecant/Defs.lean) → [Support/LocalDataRing](LocalDataRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Support.lean | 1 | [Support/Main](Main.lean) → [CriticalPoints/Support](../Support.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
