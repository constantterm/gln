# Lemmas Two

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Part24/Part03](Part24/Part03.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[Part24/Part03](Part24/Part03.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_intertwining_geometric_element_atEveryPrime`

In this subtree, [SectionOne.Part10](SectionOne/Part10.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace \sigma \thinspace a \rbrace$

- $\lbrace \rho : \mathsf{End} \thinspace \mathbb{C} \mathbf{N1} [ p ] \thinspace ( \mathbf{N2} \thinspace p \thinspace C ) \rbrace$

- $( h : \mathbf{N3} \thinspace C \thinspace g \thinspace \sigma \thinspace a \thinspace \rho )$

- $( i )$

- $( v : \mathsf{Ge} \thinspace ( C \thinspace ( \sigma \thinspace i ) ) )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `CurveHomProduct`, $\mathbf{N3}$ denotes `IsCurvePermutingAction`.

The conclusion is

$$
\exists u : \mathsf{Ge} \thinspace ( C \thinspace i ) , \forall z , v . 1 \thinspace ( a \thinspace i \thinspace z ) = a \thinspace i \thinspace ( u . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_intertwining_geometric_element_atEveryPrime
    {g σ a}
    {ρ : End ℂ_[p] (CurveHomProduct p C)}
    (h : IsCurvePermutingAction C g σ a ρ)
    (i)
    (v : Ge (C (σ i))) :
    ∃ u : Ge (C i), ∀ z, v.1 (a i z) = a i (u.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.LemmasTwo.SectionOne.Part10"]
    m1["AtEveryPrime.ProPGrothendieck<br/>Conjecture.LemmasTwo.SectionOne.Part10"]
    m2["Part01"]
    m3["LemmasPart03.Part10"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SectionOne.Part10](../../../ProPGrothendieckConjecture/LemmasTwo/SectionOne/Part10.lean) · [SectionOne.Part10](SectionOne/Part10.lean) · [LemmasPart01.Part01](../Monodromy/LemmasPart01/Part01.lean) · [LemmasPart03.Part10](../Monodromy/LemmasPart03/Part10.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part23](Part23/README.md) | 1 | [<code>complete_curve_weights_zero_one_atEveryPrime</code>](Part23/Part19.lean#L14) |
| [Part24](Part24/README.md) | 2 | [<code>xa_of_atEveryPrime</code>](Part24/Part03.lean#L106) |
| [Part26](Part26/README.md) | 3 | [<code>uniformApprox_holds_atEveryPrime</code>](Part26/Part11/Lemmas/Part30.lean#L12) |
| [SectionOne](SectionOne/README.md) | 2 | [<code>exists_intertwining_geometric_element_atEveryPrime</code>](SectionOne/Part10.lean#L12) |
| [Statements](Statements/README.md) | 2 | [<code>IsFiniteIndexLocalActionAtEveryPrime</code>](Statements/Part09.lean#L18) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 11 | [Part24/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part24/Part03.lean) → [Part24/Part03](Part24/Part03.lean) |
| MarkedGroups | 4 | [InertiaAndFiniteOrbits/ExactCase](../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [Part24/Part05](Part24/Part05.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/MainPart02](../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean) → [SectionOne/Part34](SectionOne/Part34.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayer/BaseWeights](../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [Part24/Part03](Part24/Part03.lean) |
| OrbifoldSurfaceGroups | 1 | [CuspMatching/RescaledMark](../OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) → [Part24/Part03](Part24/Part03.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 5 | [Reduction/Part01](Part26/Part11/Reduction/Part01.lean) → [LemmasPart03/Part11](../Monodromy/LemmasPart03/Part11.lean) |
| ProPReciprocityLaw | 3 | [Part24/Part03](Part24/Part03.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
