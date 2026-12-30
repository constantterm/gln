# Ultralimit

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Ultralimit</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Closed](Closed.lean), imported by [Curves/PicardTorsion/ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/Closed](Closed.lean) → [PicardTorsion/ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_ne_of_le_encard`

In this directory, [Ultralimit.Count](Count.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( Z : \mathsf{Set} \thinspace \alpha )$

- $( c : \mathbb{N} \to \alpha )$

- $( n : \mathbb{N} )$

- $( h : ( ( n + 2 : \mathbb{N} ) : \mathbb{N} \infty ) \le Z . \mathsf{encard} )$

The conclusion is

$$
\exists x \in Z , \forall m \lt n + 1 , x \ne c \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ne_of_le_encard
    {α : Type}
    (Z : Set α)
    (c : ℕ → α)
    (n : ℕ)
    (h : ((n + 2 : ℕ) : ℕ∞) ≤ Z.encard) :
    ∃ x ∈ Z, ∀ m < n + 1, x ≠ c m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Count"]
    m2["ReductionTo<br/>Specialization"]
    m3["LimitCores"]
    m4["UncountablePlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ultraproduct.Statement](../Ultraproduct/Statement.lean) · [Ultralimit.Count](Count.lean) · [PicardTorsion.ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean) · [CountableModels.LimitCores](../CountableModels/LimitCores.lean) · [UltraproductLimits.UncountablePlaces](../../Families/UltraproductLimits/UncountablePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeField.lean](BoundedDegreeField.lean) | [<code>LeavesA</code>](BoundedDegreeField.lean#L56) | [<code>partA_of_leaves</code>](BoundedDegreeField.lean#L65) | [Ultraproduct/Defs](../Ultraproduct/Defs.lean) |
| [Closed.lean](Closed.lean) | — | [<code>ultraproductAlgClosed_U1</code>](Closed.lean#L28) | [Ultraproduct/Statement](../Ultraproduct/Statement.lean) |
| [Count.lean](Count.lean) | — | [<code>infiniteSetAvoidance_U8</code>](Count.lean#L30) | [Ultraproduct/Statement](../Ultraproduct/Statement.lean) |
| [EventualGenusHypotheses.lean](EventualGenusHypotheses.lean) | [<code>EventualGenusHypotheses</code>](EventualGenusHypotheses.lean#L13) | — | [UltraproductPicard/Statement](../../Curves/UltraproductPicard/Statement.lean) |
| [EventualGenusStatement.lean](EventualGenusStatement.lean) | [<code>AeA4</code>](EventualGenusStatement.lean#L13) | — | [EventualGenusHypotheses](EventualGenusHypotheses.lean) |
| [Places.lean](Places.lean) | [<code>OnePoleAE</code>](Places.lean#L60) | [<code>limitPlace_eq_iff</code>](Places.lean#L95) | [EventualGenusHypotheses](EventualGenusHypotheses.lean) |
| [LimitDivisors.lean](LimitDivisors.lean) | — | [<code>limitDivisorAE_exists_transcendental</code>](LimitDivisors.lean#L68) | [Places](Places.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mem</code>](Part02.lean#L19) | [Places](Places.lean) |
| [PlacesSurjective.lean](PlacesSurjective.lean) | — | [<code>a3</code>](PlacesSurjective.lean#L99) | [Places](Places.lean) |
| [BoundedElements.lean](BoundedElements.lean) | — | [<code>dependent_over_constant_powers_ae</code>](BoundedElements.lean#L49) | [LimitDivisors](LimitDivisors.lean) |
| [Dimensions.lean](Dimensions.lean) | — | [<code>a4</code>](Dimensions.lean#L83) | [Part02](Part02.lean) |
| [PicardCountsReduction.lean](PicardCountsReduction.lean) | — | [<code>ultralimitOfParts_ultralimitFunFieldAE</code>](PicardCountsReduction.lean#L14) | [PlacesSurjective](PlacesSurjective.lean) |
| [Part03.lean](Part03.lean) | — | [<code>eventualGenusPlaceStatement_holds</code>](Part03.lean#L116) | [EventualGenusStatement](EventualGenusStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ultralimit_funField_genus_ae</code>](Part01.lean#L58) | [BoundedElements](BoundedElements.lean) |
| [PicardCounts.lean](PicardCounts.lean) | — | [<code>ultralimitFunFieldAE_holds</code>](PicardCounts.lean#L16) | [Part01](Part01.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [Ultralimit/Part03](Part03.lean) |
| Ultraproduct | 4 | [Ultraproduct/Statement](../Ultraproduct/Statement.lean) → [Ultralimit/Closed](Closed.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Ultralimit/BoundedDegreeField](BoundedDegreeField.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 19 | [Ultralimit/Closed](Closed.lean) → [PicardTorsion/ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean) |
| FundamentalGroups | 13 | [Ultralimit/BoundedDegreeField](BoundedDegreeField.lean) → [LimitLayers/Defs](../../FundamentalGroups/LimitLayers/Defs.lean) |
| Families | 3 | [Ultralimit/Closed](Closed.lean) → [BackAndForthGluing/LimitSide](../../Families/BackAndForthGluing/LimitSide.lean) |
| Assembly | 2 | [Ultralimit/Closed](Closed.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| CountableModels | 2 | [Ultralimit/Closed](Closed.lean) → [CountableModels/Lifting](../CountableModels/Lifting.lean) |
