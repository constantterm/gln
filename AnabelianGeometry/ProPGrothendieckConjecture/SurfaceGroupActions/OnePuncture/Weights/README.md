# Weights

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Weights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [GenusOneOnePuncture/Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Lifting](Lifting.lean) → [Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intIndicator_intCast_add`

In this directory, [Weights.BracketClasses](BracketClasses.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{Z} )$

- $( z : K )$

The conclusion is

$$
\mathsf{intIndicator} \thinspace ( k + z ) = \mathsf{intIndicator} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intIndicator_intCast_add
    (k : ℤ)
    (z : K) :
    intIndicator (k + z) = intIndicator z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JordanDecomposition"]
    m1["BracketClasses"]
    m2["CommutingWords"]
    m3["Commutation"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Eigenfunctions.JordanDecomposition](../../RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) · [Weights.BracketClasses](BracketClasses.lean) · [Weights.CommutingWords](CommutingWords.lean) · [Weights.Commutation](Commutation.lean) · [Assembly.Part03](../../RepresentationDeformations/Assembly/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BracketClasses.lean](BracketClasses.lean) | [<code>intIndicator</code>](BracketClasses.lean#L8) | [<code>commute_vectorCommutator_intIndicator</code>](BracketClasses.lean#L36) | [Eigenfunctions/JordanDecomposition](../../RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) |
| [FreePresentation.lean](FreePresentation.lean) | — | [<code>freePresentationWeights_of_extendedJets</code>](FreePresentation.lean#L17) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [CommutingWords.lean](CommutingWords.lean) | — | [<code>commute_word_of_commute_commutators</code>](CommutingWords.lean#L69) | [BracketClasses](BracketClasses.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>weightCommutation_of_AN_LI_DC_OP</code>](Commutation.lean#L46) | [CommutingWords](CommutingWords.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>weightLifting_of_CP_WT</code>](Lifting.lean#L127) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>weightsFromThreeFrames_of_weightsFromOperators</code>](Homomorphisms.lean#L69) | [SenTheory/SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>onePunctureWeights_of_HA_PT_WW</code>](Main.lean#L6) | [Homomorphisms](Homomorphisms.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentFunctions | 6 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Weights/Main](Main.lean) |
| RepresentationDeformations | 4 | [UniformAction/BasePoint](../../RepresentationDeformations/UniformAction/BasePoint.lean) → [Weights/Lifting](Lifting.lean) |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../../../AbsoluteGrothendieckConjecture/HodgeTateJetWeights.lean) → [Weights/FreePresentation](FreePresentation.lean) |
| Assembly | 2 | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) → [Weights/Lifting](Lifting.lean) |
| GenusZero | 2 | [GenusZero/WeightSpan](../../GenusZero/WeightSpan.lean) → [Weights/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Weights/Commutation](Commutation.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| GenusOneOnePuncture | 3 | [Weights/Lifting](Lifting.lean) → [Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean) |
