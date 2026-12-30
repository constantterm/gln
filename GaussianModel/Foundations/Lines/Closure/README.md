# Closure

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Closure</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,352 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 8 structure, 3 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Weight/Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean). Follow that import in reverse to see the surrounding argument.

[Closure/Chain](Chain.lean) → [Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L107) at line 107

~~~lean
theorem exists_closed {ι : T → ℕ → Type} [∀ p n, Finite (ι p n)] (Φ : ∀ p (E : Ext Ω), (∀ n, E.N.Sub (ι p n)) → Prop)
~~~

From [RichFields.lean](RichFields.lean#L51) at line 51

~~~lean
theorem exists_rich_surjective_point_map (rich : (⊤ : SubField Ω).Rich) (j : SitedFieldEmbedding Ω Ω') : ∃ (E : Ext Ω) (i : SitedFieldEmbedding E.N Ω'), i.comp E.j = j ∧ (⊤ : SubField E.N).Rich ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>Ext</code>](Chain.lean#L9) | [<code>exists_closed</code>](Chain.lean#L107) | [Roots/Limit](../../Galois/Roots/Limit.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Splits</code>](Specialisation.lean#L110) | [<code>Flat.commute</code>](Specialisation.lean#L186) | [Chain](Chain.lean) |
| [FiniteParts.lean](FiniteParts.lean) | [<code>incl</code>](FiniteParts.lean#L10) | [<code>le_of_parts₂</code>](FiniteParts.lean#L131) | [Specialisation](Specialisation.lean) |
| [UltralimitSpace.lean](UltralimitSpace.lean) | [<code>Factor</code>](UltralimitSpace.lean#L32) | [<code>shift</code>](UltralimitSpace.lean#L144) | [Specialisation](Specialisation.lean) |
| [RichSubfield.lean](RichSubfield.lean) | [<code>exchanges</code>](RichSubfield.lean#L23) | [<code>rigid_inf</code>](RichSubfield.lean#L101) | [Specialisation](Specialisation.lean) |
| [Slices.lean](Slices.lean) | [<code>Slices</code>](Slices.lean#L24) | [<code>splits</code>](Slices.lean#L75) | [UltralimitSpace](UltralimitSpace.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>IsIdeal</code>](Lemmas.lean#L42) | [<code>exists_kernel</code>](Lemmas.lean#L105) | [UltralimitSpace](UltralimitSpace.lean) |
| [Limit.lean](Limit.lean) | [<code>IsPoint</code>](Limit.lean#L13) | [<code>exists_tendsto</code>](Limit.lean#L70) | [Lemmas](Lemmas.lean) |
| [AdjoinPoint.lean](AdjoinPoint.lean) | [<code>Slices.kernel</code>](AdjoinPoint.lean#L63) | [<code>proposition47</code>](AdjoinPoint.lean#L80) | [Limit](Limit.lean) |
| [RichFields.lean](RichFields.lean) | — | [<code>exists_rich_surjective_point_map</code>](RichFields.lean#L51) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>Descends</code>](Main.lean#L9) | [<code>exists_closed</code>](Main.lean#L90) | [AdjoinPoint](AdjoinPoint.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 4 | [Roots/Limit](../../Galois/Roots/Limit.lean) → [Closure/Chain](Chain.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Closure/Lemmas](Lemmas.lean) |
| LatticeModel | 1 | [LatticeModel/Main](../LatticeModel/Main.lean) → [Closure/Lemmas](Lemmas.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Closure/Lemmas](Lemmas.lean) |
| Space | 1 | [Space/Main](../Space/Main.lean) → [Closure/Specialisation](Specialisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConcreteLines | 2 | [Closure/RichFields](RichFields.lean) → [ConcreteLines/Main](../ConcreteLines/Main.lean) |
| AllRanks | 1 | [Closure/Chain](Chain.lean) → [Points/ValuedFieldChains](../../../AllRanks/Weight/Points/ValuedFieldChains.lean) |
| SteinbergForms | 1 | [Closure/Chain](Chain.lean) → [Words/LangtonCommonField](../../../SteinbergForms/Descent/Words/LangtonCommonField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
