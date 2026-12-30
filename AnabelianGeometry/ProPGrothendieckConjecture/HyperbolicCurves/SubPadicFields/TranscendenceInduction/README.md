# Transcendence Induction

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.TranscendenceInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 714 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [HyperbolicCurves/PuncturedCurves/CuspDetection](../../PuncturedCurves/CuspDetection.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceInduction/Gluing](Gluing.lean) → [PuncturedCurves/CuspDetection](../../PuncturedCurves/CuspDetection.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Gluing.lean](Gluing.lean#L149) at line 149

~~~lean
theorem n1_glue (cv : ProPGrothendieck.Cv L C) (cv' : ProPGrothendieck.Cv L' C') (J η : Ω' →ₐ[K] Ω) (h : ∀ x : algebraicClosure K Ω', η x = J x) (z : L') (hJ : Transcendental K1 (J z)) (hη : Transcenden…
~~~

From [OuterImage.lean](OuterImage.lean#L116) at line 116

~~~lean
theorem n1_of (gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (bc : ProPGrothendieck.HyperbolicCurves.GroupIn…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | — | [<code>n1_glue</code>](Gluing.lean#L149) | [Automorphisms/CountingHomomorphisms](../../AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| [OpenCase.lean](OpenCase.lean) | [<code>n1T</code>](OpenCase.lean#L10) | [<code>existsUnique_inducing_map_of_isOpen_image</code>](OpenCase.lean#L79) | [Gluing](Gluing.lean) |
| [TrivialCase.lean](TrivialCase.lean) | — | [<code>n1_ind</code>](TrivialCase.lean#L184) | [OpenCase](OpenCase.lean) |
| [OuterImage.lean](OuterImage.lean) | — | [<code>n1_of</code>](OuterImage.lean#L116) | [TrivialCase](TrivialCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomConjecture | 4 | [HomConjecture/ReductionPart02](../../../HomConjecture/ReductionPart02.lean) → [TranscendenceInduction/Gluing](Gluing.lean) |
| AffineCurves | 1 | [Automorphisms/CountingHomomorphisms](../../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [TranscendenceInduction/Gluing](Gluing.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/Lifting](../../../CurveGroupHomomorphisms/Lifting.lean) → [TranscendenceInduction/Gluing](Gluing.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LargestQuotients](../../../ProSigmaHomConjecture/LargestQuotients.lean) → [TranscendenceInduction/OpenCase](OpenCase.lean) |
| Reductions | 1 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [TranscendenceInduction/Gluing](Gluing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldMaps | 2 | [TranscendenceInduction/OuterImage](OuterImage.lean) → [UniqueExistence/DecompositionGroup](../../FieldMaps/UniqueExistence/DecompositionGroup.lean) |
| Assembly | 1 | [TranscendenceInduction/OuterImage](OuterImage.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| BigImage | 1 | [TranscendenceInduction/OuterImage](OuterImage.lean) → [GaloisTowers/CurvesInOneClosure](../../BigImage/GaloisTowers/CurvesInOneClosure.lean) |
| PuncturedCurves | 1 | [TranscendenceInduction/Gluing](Gluing.lean) → [PuncturedCurves/CuspDetection](../../PuncturedCurves/CuspDetection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
