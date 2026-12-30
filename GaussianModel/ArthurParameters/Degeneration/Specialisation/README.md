# Specialisation

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Specialisation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,098 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 2 abbrev, 7 instance, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degeneration/ReesDegeneration/Main](../ReesDegeneration/Main.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Main](Main.lean) → [ReesDegeneration/Main](../ReesDegeneration/Main.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem nonempty_special (good : R.rees.Good) (c : 𝒦.Sites) : Nonempty (R.rees.Special c) := have := Fact.mk good; ⟨(R.leads c).special⟩
~~~

From [Degree.lean](Degree.lean#L151) at line 151

~~~lean
theorem moduleKClass_core {w : R.M.Point} (o : R.Over w ((𝒦.chart c.2).pt y.base)) : moduleKClass _ (L.map.pull w.sheaf) = KGroup.of _ y.up.sheaf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyInvariance.lean](HomotopyInvariance.lean) | — | [<code>exists_fibre</code>](HomotopyInvariance.lean#L26) | [Stack/Pullback](../Stack/Pullback.lean) |
| [Morita.lean](Morita.lean) | [<code>Immersion</code>](Morita.lean#L12) | [<code>exists_measure</code>](Morita.lean#L190) | [Stack/Pullback](../Stack/Pullback.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>satMap</code>](AdditiveFunctions.lean#L28) | [<code>exists_euler</code>](AdditiveFunctions.lean#L129) | [Morita](Morita.lean) |
| [CoreSubvariety.lean](CoreSubvariety.lean) | [<code>Probe</code>](CoreSubvariety.lean#L53) | [<code>immersion_toBase</code>](CoreSubvariety.lean#L214) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Leads</code>](Defs.lean#L9) | — | [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) |
| [DivisorKTheory.lean](DivisorKTheory.lean) | [<code>moduleKClass</code>](DivisorKTheory.lean#L23) | [<code>moduleKClass_initial</code>](DivisorKTheory.lean#L160) | [Defs](Defs.lean) |
| [Degree.lean](Degree.lean) | [<code>out</code>](Degree.lean#L34) | [<code>moduleKClass_core</code>](Degree.lean#L151) | [DivisorKTheory](DivisorKTheory.lean) |
| [Main.lean](Main.lean) | [<code>leads</code>](Main.lean#L10) | [<code>nonempty_special</code>](Main.lean#L29) | [Degree](Degree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [GradedModule/ClosedSubscheme](../../../Ramanujan/Variety/GradedModule/ClosedSubscheme.lean) → [Specialisation/AdditiveFunctions](AdditiveFunctions.lean) |
| FormalChart | 4 | [FormalChart/LeadingTerm](../FormalChart/LeadingTerm.lean) → [Specialisation/CoreSubvariety](CoreSubvariety.lean) |
| ReesDegeneration | 3 | [ReesDegeneration/Points](../ReesDegeneration/Points.lean) → [Specialisation/Main](Main.lean) |
| Stack | 2 | [Stack/Pullback](../Stack/Pullback.lean) → [Specialisation/HomotopyInvariance](HomotopyInvariance.lean) |
| Cone | 1 | [Cone/Basic](../Cone/Basic.lean) → [Specialisation/AdditiveFunctions](AdditiveFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalChart | 1 | [Specialisation/Main](Main.lean) → [FormalChart/SpecialisationDegree](../FormalChart/SpecialisationDegree.lean) |
| ReesDegeneration | 1 | [Specialisation/Main](Main.lean) → [ReesDegeneration/Main](../ReesDegeneration/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
