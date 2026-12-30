# Sides

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides</code>

**Scope.** 9 local files, 46 Lean files including subdirectories, 4,104 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 21 structure, 13 abbrev, 6 instance, 320 theorem.

## Reading path

One exit from this directory is [NearClasses/Defs](NearClasses/Defs.lean), imported by [RankTwo/SignComparison/Defs](../../SignComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NearClasses/Defs](NearClasses/Defs.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NearClasses/Defs.lean](NearClasses/Defs.lean#L11) at line 11

~~~lean
theorem Shallow.sides_pos (B : Shallow S) : 0 < B.sides.1 ∧ 0 < B.sides.2 := ⟨one_pos, Real.exp_pos _⟩
~~~

From [AuxiliarySystems/FlatFrames.lean](AuxiliarySystems/FlatFrames.lean#L53) at line 53

~~~lean
theorem exists_frames (r : 0 < R) (l : 0 ≤ Λ) (e : 0 < ε) : ∃ η > 0, ∀ᶠ p in late, ∀ t : Finset (Sys Ω), ∃ Y κ B, Y.Over S.const ⊤ ∧ 0 < κ ∧ Q.IsFlat (Y, κ) B p R ε ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliarySystems](AuxiliarySystems/README.md) | 7 | [<code>exists_frames</code>](AuxiliarySystems/FlatFrames.lean#L53) |
| [NearClasses](NearClasses/README.md) | 5 | [<code>Shallow.sides_pos</code>](NearClasses/Defs.lean#L11) |
| [Rectangles](Rectangles/README.md) | 11 | [<code>pads_isBox</code>](Rectangles/Boxes.lean#L81) |
| [Volumes](Volumes/README.md) | 14 | [<code>exists_embeds</code>](Volumes/TailEmbeddings.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Typed</code>](Defs.lean#L17) | — | [Descent/DirectImageModel](../DirectImageModel.lean) |
| [FlatAuxiliarySystems.lean](FlatAuxiliarySystems.lean) | [<code>IsFlat</code>](FlatAuxiliarySystems.lean#L12) | — | [Defs](Defs.lean) |
| [LatticePlacement.lean](LatticePlacement.lean) | — | [<code>place_lattice</code>](LatticePlacement.lean#L72) | [AuxiliarySystems/Basic](AuxiliarySystems/Basic.lean) |
| [FibreLowerBounds.lean](FibreLowerBounds.lean) | [<code>_root_.RankTwoForms.Descent.Sides.Part</code>](FibreLowerBounds.lean#L8) | [<code>Reaches.transport</code>](FibreLowerBounds.lean#L88) | [LatticePlacement](LatticePlacement.lean) |
| [ThreeMultiplicities.lean](ThreeMultiplicities.lean) | [<code>Probes</code>](ThreeMultiplicities.lean#L30) | [<code>eventually_box</code>](ThreeMultiplicities.lean#L134) | [LatticePlacement](LatticePlacement.lean) |
| [CellMultiplicities.lean](CellMultiplicities.lean) | — | [<code>fullSides_of_transport</code>](CellMultiplicities.lean#L57) | [ThreeMultiplicities](ThreeMultiplicities.lean) |
| [EventualMultiplicities.lean](EventualMultiplicities.lean) | — | [<code>sided_of_model</code>](EventualMultiplicities.lean#L44) | [CellMultiplicities](CellMultiplicities.lean) |
| [NearModuleModels.lean](NearModuleModels.lean) | — | [<code>typed_of_model</code>](NearModuleModels.lean#L11) | [EventualMultiplicities](EventualMultiplicities.lean) |
| [NearClasses.lean](NearClasses.lean) | — | [<code>nef</code>](NearClasses.lean#L121) | [NearClasses/Convergence](NearClasses/Convergence.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 23 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [NearClasses/ShallowField](NearClasses/ShallowField.lean) |
| Points | 8 | [Frames/NarrowBases](../../Points/Balance/Frames/NarrowBases.lean) → [AuxiliarySystems/FlatFrames](AuxiliarySystems/FlatFrames.lean) |
| BaseChange | 6 | [ClassCalculus/Family](../../BaseChange/ClassCalculus/Family.lean) → [AuxiliarySystems/Basic](AuxiliarySystems/Basic.lean) |
| Frames | 6 | [Frames/EmbeddingLemmaBox](../Frames/EmbeddingLemmaBox.lean) → [AuxiliarySystems/FlatFrames](AuxiliarySystems/FlatFrames.lean) |
| Classes | 4 | [Classes/Values](../Classes/Values.lean) → [NearClasses/ShallowField](NearClasses/ShallowField.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 11 | [NearClasses/Defs](NearClasses/Defs.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
| Pairing | 6 | [AuxiliarySystems/Basic](AuxiliarySystems/Basic.lean) → [Pairing/Main](../Pairing/Main.lean) |
| ClassProducts.lean | 1 | [NearClasses/Defs](NearClasses/Defs.lean) → [Descent/ClassProducts](../ClassProducts.lean) |
| Classes | 1 | [NearClasses/Defs](NearClasses/Defs.lean) → [Classes/Length](../Classes/Length.lean) |
| Congruence | 1 | [AuxiliarySystems/FlatFrames](AuxiliarySystems/FlatFrames.lean) → [Limit/Main](../../Congruence/FibreToQuadrics/Types/Limit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
