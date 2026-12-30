# Curve

[Project guide](../../../../README.md) · [Up to Torelli](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve</code>

**Scope.** 13 local files, 106 Lean files including subdirectories, 20,187 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 143 def, 11 structure, 126 class, 7 abbrev, 10 instance, 896 theorem, 352 lemma.

## Reading path

One exit from this directory is [Corollaries](Corollaries.lean), imported by [Torelli/Jacobian/Main](../Jacobian/Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Corollaries](Corollaries.lean) → [Jacobian/Main](../Jacobian/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h_pos_iff_mem_sums`

In this directory, [Curve.Sys](Sys.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Sys} \thinspace X \thinspace A \thinspace G )$

- $( n : \mathbb{N} )$

- $( a : A )$

The conclusion is

$$
0 \lt M . h \thinspace n \thinspace a \leftrightarrow a \in \mathsf{sums} \thinspace M . \varphi \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma h_pos_iff_mem_sums
    (M : Sys X A G)
    (n : ℕ)
    (a : A) :
    0 < M.h n a ↔ a ∈ sums M.φ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["Sys"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](Corollaries.lean) · [Curve.Sys](Sys.lean) · [Curve.Main](Main.lean) · [Jacobian.Main](../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 11 | [<code>dirichletIntegralLemmas_holds</code>](Analysis/DirichletIntegral.lean#L131) |
| [CurvesInTori](CurvesInTori/README.md) | 8 | [<code>curveClassLemmas_holds</code>](CurvesInTori/CurveClass.lean#L64) |
| [FamilyZeroSums](FamilyZeroSums/README.md) | 2 | [<code>exists_multiset_zeros</code>](FamilyZeroSums/ArgumentPrinciple.lean#L8) |
| [Hyperelliptic](Hyperelliptic/README.md) | 5 | [<code>hyperellipticLemmas_holds</code>](Hyperelliptic/DoubleCover.lean#L532) |
| [Integral](Integral/README.md) | 4 | [<code>AreaIntegrable.finite_meas</code>](Integral/Integrability.lean#L235) |
| [Meromorphic](Meromorphic/README.md) | 9 | [<code>functionFieldValueLemmas_holds</code>](Meromorphic/Automorphisms.lean#L247) |
| [MinimalClass](MinimalClass/README.md) | 9 | [<code>abelTheoremLemmas_holds</code>](MinimalClass/AbelTheorem.lean#L115) |
| [Osgood](Osgood/README.md) | 2 | [<code>norm_sub_sub_smul_deriv_le</code>](Osgood/CauchySecondOrder.lean#L8) |
| [Plane](Plane/README.md) | 13 | [<code>cauchy_transform</code>](Plane/CauchyTransform.lean#L26) |
| [RiemannRoch](RiemannRoch/README.md) | 8 | [<code>avoidanceLemmas_holds</code>](RiemannRoch/AvoidTranslates.lean#L84) |
| [Sections](Sections/README.md) | 10 | [<code>abelSufficiencyLemmas_holds</code>](Sections/AbelProductsTranslates.lean#L261) |
| [Tensors](Tensors/README.md) | 12 | [<code>dense_compl</code>](Tensors/Charts.lean#L167) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsIso</code>](Defs.lean#L44) | — | [Torelli/Defs](../Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Theory</code>](Statements.lean#L54) | — | [Defs](Defs.lean) |
| [DivisorSystems.lean](DivisorSystems.lean) | [<code>Sys</code>](DivisorSystems.lean#L9) | — | [Statements](Statements.lean) |
| [StatementGroups.lean](StatementGroups.lean) | [<code>PushforwardLemmas</code>](StatementGroups.lean#L10) | — | [DivisorSystems](DivisorSystems.lean) |
| [Plane.lean](Plane.lean) | — | — | [Plane/StokesPole](Plane/StokesPole.lean) |
| [Tensors.lean](Tensors.lean) | — | — | [Tensors/PartitionOfUnity](Tensors/PartitionOfUnity.lean) |
| [Integral.lean](Integral.lean) | — | — | [Integral/LocalIntegrability](Integral/LocalIntegrability.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>Curve.seesForm</code>](Corollaries.lean#L696) | [Integral](Integral.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CurveStages</code>](Assembly.lean#L5) | [<code>CurveStages.out</code>](Assembly.lean#L136) | [Corollaries](Corollaries.lean) |
| [Osgood.lean](Osgood.lean) | — | [<code>osgoodLemmas_holds</code>](Osgood.lean#L344) | [Corollaries](Corollaries.lean) |
| [Sys.lean](Sys.lean) | — | [<code>curve_lemma1</code>](Sys.lean#L183) | [Corollaries](Corollaries.lean) |
| [FamilyZeroSums.lean](FamilyZeroSums.lean) | — | [<code>discSumLemmas_holds</code>](FamilyZeroSums.lean#L166) | [Corollaries](Corollaries.lean) |
| [Main.lean](Main.lean) | [<code>uptoEnergy</code>](Main.lean#L81) | [<code>curveStages</code>](Main.lean#L68) | [FamilyZeroSums](FamilyZeroSums.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Torelli/Defs](../Defs.lean) → [Curve/Defs](Defs.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jacobian | 32 | [Curve/Corollaries](Corollaries.lean) → [Jacobian/Main](../Jacobian/Main.lean) |
| Theta | 7 | [Curve/Corollaries](Corollaries.lean) → [Theta/FrobeniusBasis](../Theta/FrobeniusBasis.lean) |
| AnabelianGeometry | 5 | [Curve/Main](Main.lean) → [Prym/RiemannSurface](../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean) |
