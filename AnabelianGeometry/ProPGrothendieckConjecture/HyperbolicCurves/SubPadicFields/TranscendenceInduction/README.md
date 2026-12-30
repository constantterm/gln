# Transcendence Induction

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.TranscendenceInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 714 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [HyperbolicCurves/PuncturedCurves/CuspDetection](../../PuncturedCurves/CuspDetection.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceInduction/Gluing](Gluing.lean) → [PuncturedCurves/CuspDetection](../../PuncturedCurves/CuspDetection.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `n1_val`

In this directory, [TranscendenceInduction.Gluing](Gluing.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( V : \mathbf{N1} \thinspace \Omega )$

- $\lbrace x : \Omega \rbrace$

- $( h : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in V \land x^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n1_val
    {Ω : Type}
    [Field Ω]
    (V : ValuationSubring Ω)
    {x : Ω}
    (h : x ≠ 0) :
    V.valuation x = 1 ↔ x ∈ V ∧ x⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingHomomorphisms"]
    m1["Gluing"]
    m2["FieldClass"]
    m3["Lifting"]
    m4["OpenCase"]
    m5["CuspDetection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Automorphisms.CountingHomomorphisms](../../AffineCurves/Automorphisms/CountingHomomorphisms.lean) · [TranscendenceInduction.Gluing](Gluing.lean) · [Reductions.FieldClass](../../Reductions/FieldClass.lean) · [CurveGroupHomomorphisms.Lifting](../../../CurveGroupHomomorphisms/Lifting.lean) · [TranscendenceInduction.OpenCase](OpenCase.lean) · [PuncturedCurves.CuspDetection](../../PuncturedCurves/CuspDetection.lean)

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
