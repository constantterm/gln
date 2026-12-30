# Number Fields

[Project guide](../../../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields</code>

**Scope.** 1 local files, 11 Lean files including subdirectories, 940 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [MarkedLine/Main](MarkedLine/Main.lean), imported by [Models/Scale/CodesOfRescaling](../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MarkedLine/Main.lean](MarkedLine/Main.lean#L74) at line 74

~~~lean
theorem exists_fieldCode {C} (charges : Marks.HasCharges L C) (hc : ∀ n, ∃ k : ℕ, c n = (n + 1)! * k) {g : K ≃ₐ[ℚ] K} (ne : g ≠ 1) :
~~~

From [Model/Main.lean](Model/Main.lean#L24) at line 24

~~~lean
theorem Base.eventually_theta (B : Base L) : ∀ᶠ c in atTop, ∀ {𝒰} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 (fun _ => L) c L'),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Faithful](Faithful/README.md) | 4 | [<code>exists_line</code>](Faithful/Main.lean#L20) |
| [MarkedLine](MarkedLine/README.md) | 4 | [<code>exists_fieldCode</code>](MarkedLine/Main.lean#L74) |
| [Model](Model/README.md) | 2 | [<code>Base.eventually_theta</code>](Model/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>conjLine</code>](Defs.lean#L11) | — | [Theta/Defs](../Defs.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Embedding/Main](../../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Model/Main.lean) |
| LocalSolutions | 5 | [LocalSolutions/Main](../LocalSolutions/Main.lean) → [Model/Main](Model/Main.lean) |
| MarkedLine | 4 | [MarkedLine/Main](../MarkedLine/Main.lean) → [Model/Main](Model/Main.lean) |
| Marks | 4 | [Marks/Bits](../Marks/Bits.lean) → [Model/Main](Model/Main.lean) |
| FaithfulCode.lean | 3 | [Theta/FaithfulCode](../FaithfulCode.lean) → [Model/Main](Model/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 2 | [MarkedLine/Main](MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../../CodesOfRescaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
