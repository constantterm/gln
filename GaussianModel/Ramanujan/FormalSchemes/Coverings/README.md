# Coverings

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Coverings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/Completion/Main](../Completion/Main.lean). Follow that import in reverse to see the surrounding argument.

[Coverings/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem Full.isCarrier (full : 𝔛.Full) (M : 𝔛.GoodModel) (C : M.X.Covering Γ) (e : C.I = M.I) (small : C.Small) : C.IsCarrier :=
~~~

From [Fractions.lean](Fractions.lean#L70) at line 70

~~~lean
theorem exists_algebraic (w : M.X.WeakLefschetz₃ M.I) {c : 𝔛.O ⊤} (hc : c ∈ 𝔛.deg ⊤ (M.weight g)) (x : 𝔛.Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSections.lean](LocalSections.lean) | [<code>link</code>](LocalSections.lean#L15) | [<code>link_of_le</code>](LocalSections.lean#L38) | [Points/LocalTriviality](../../Variety/Points/LocalTriviality.lean) |
| [Fractions.lean](Fractions.lean) | — | [<code>exists_algebraic</code>](Fractions.lean#L70) | [Lefschetz/Basic](../../Variety/Lefschetz/Basic.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>Sections</code>](TaylorSeries.lean#L12) | [<code>IsSection.exists_fraction</code>](TaylorSeries.lean#L100) | [Fractions](Fractions.lean) |
| [Germs.lean](Germs.lean) | [<code>Matches</code>](Germs.lean#L11) | [<code>IsSection.exists_matches</code>](Germs.lean#L76) | [TaylorSeries](TaylorSeries.lean) |
| [Main.lean](Main.lean) | [<code>system</code>](Main.lean#L15) | [<code>Full.isCarrier</code>](Main.lean#L66) | [Germs](Germs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 3 | [Symbols/Defs](../../Laminations/Symbols/Defs.lean) → [Coverings/Main](Main.lean) |
| Variety | 3 | [Lefschetz/Basic](../../Variety/Lefschetz/Basic.lean) → [Coverings/Fractions](Fractions.lean) |
| FrobeniusRoots | 1 | [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) → [Coverings/Main](Main.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [Coverings/Fractions](Fractions.lean) |
| ProjectiveModel | 1 | [ProjectiveModel/Basic](../ProjectiveModel/Basic.lean) → [Coverings/Fractions](Fractions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Coverings/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) |
| ProjectiveModel | 1 | [Coverings/Fractions](Fractions.lean) → [ProjectiveModel/Sections](../ProjectiveModel/Sections.lean) |
| Tube | 1 | [Coverings/Main](Main.lean) → [Tube/Main](../../Tube/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
