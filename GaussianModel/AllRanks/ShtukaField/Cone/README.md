# Cone

[Project guide](../../../../README.md) · [Up to ShtukaField](../README.md)

<code>GaussianModel.AllRanks.ShtukaField.Cone</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,915 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 3 structure, 5 abbrev, 2 instance, 187 theorem.

## Reading path

One exit from this directory is [ShtukaLeg](ShtukaLeg.lean), imported by [AllRanks/ShtukaField/Legs](../Legs.lean). Follow that import in reverse to see the surrounding argument.

[Cone/ShtukaLeg](ShtukaLeg.lean) → [ShtukaField/Legs](../Legs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coords`

In this directory, [Cone.ProductSubspaces](ProductSubspaces.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( y : \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n \to \mathsf{Qbar} )$

The conclusion is

$$
\exists f \in \mathsf{rect} \thinspace 1 \thinspace 1 \thinspace n \thinspace n , \mathsf{coords} \thinspace n \thinspace f = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coords
    {n : ℕ}
    (y : Fin n × Fin n → Qbar) :
    ∃ f ∈ rect 1 1 n n, coords n f = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomogeneousParts"]
    m1["ProductSubspaces"]
    m2["Main"]
    m3["Diagonal"]
    m4["Slab"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cone.HomogeneousParts](HomogeneousParts.lean) · [Cone.ProductSubspaces](ProductSubspaces.lean) · [Matrices.Main](../../../RankTwo/Planes/Matrices/Main.lean) · [Line.Diagonal](../../Line/Diagonal.lean) · [Cone.Slab](Slab.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousParts.lean](HomogeneousParts.lean) | [<code>row</code>](HomogeneousParts.lean#L30) | [<code>exists_bottom</code>](HomogeneousParts.lean#L148) | [Line/Shear](../../Line/Shear.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>count</code>](Subquotients.lean#L10) | [<code>hasNearCounts_of_between</code>](Subquotients.lean#L153) | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) |
| [ProductSubspaces.lean](ProductSubspaces.lean) | [<code>instFaithfulAdm</code>](ProductSubspaces.lean#L15) | [<code>Stands.le_image_homogeneousParts</code>](ProductSubspaces.lean#L208) | [HomogeneousParts](HomogeneousParts.lean) |
| [Cover.lean](Cover.lean) | [<code>sites</code>](Cover.lean#L26) | [<code>legField_const</code>](Cover.lean#L110) | [ShtukaField/FlowAtFarPoint](../FlowAtFarPoint.lean) |
| [Slab.lean](Slab.lean) | [<code>spot</code>](Slab.lean#L17) | [<code>sandwich_bottom</code>](Slab.lean#L140) | [ProductSubspaces](ProductSubspaces.lean) |
| [LucasCongruence.lean](LucasCongruence.lean) | [<code>Congruent</code>](LucasCongruence.lean#L15) | [<code>eventually_congruent</code>](LucasCongruence.lean#L109) | [Cover](Cover.lean) |
| [StaircaseFiltrations.lean](StaircaseFiltrations.lean) | — | [<code>box_eq</code>](StaircaseFiltrations.lean#L72) | [Slab](Slab.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>field</code>](GaloisAction.lean#L39) | [<code>intField_of_fixed</code>](GaloisAction.lean#L67) | [LucasCongruence](LucasCongruence.lean) |
| [CoordinateDirections.lean](CoordinateDirections.lean) | [<code>boxTest</code>](CoordinateDirections.lean#L22) | [<code>exists_grid</code>](CoordinateDirections.lean#L93) | [Cover](Cover.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>Matching</code>](RationalSubspaces.lean#L21) | [<code>nearlyOver_of</code>](RationalSubspaces.lean#L112) | [Subquotients](Subquotients.lean) |
| [DiagonalsFiltrations.lean](DiagonalsFiltrations.lean) | [<code>IsPlain</code>](DiagonalsFiltrations.lean#L30) | [<code>IsPlain.rational_order</code>](DiagonalsFiltrations.lean#L174) | [RationalSubspaces](RationalSubspaces.lean) |
| [Main.lean](Main.lean) | [<code>IsLeg</code>](Main.lean#L12) | [<code>isLeg_one</code>](Main.lean#L84) | [DiagonalsFiltrations](DiagonalsFiltrations.lean) |
| [ShtukaLeg.lean](ShtukaLeg.lean) | — | [<code>IsLeg.exists_leg</code>](ShtukaLeg.lean#L62) | [Main](Main.lean) |
| [CoverDegree.lean](CoverDegree.lean) | [<code>overRat</code>](CoverDegree.lean#L15) | [<code>_root_.Grand.degree_coverField</code>](CoverDegree.lean#L106) | [ShtukaLeg](ShtukaLeg.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 4 | [Line/AdelicCoordinates](../../Line/AdelicCoordinates.lean) → [Cone/CoordinateDirections](CoordinateDirections.lean) |
| AmbientModel | 3 | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) → [Cone/LucasCongruence](LucasCongruence.lean) |
| Descent | 2 | [Descent/Main](../../Descent/Main.lean) → [Cone/ShtukaLeg](ShtukaLeg.lean) |
| Foundations | 2 | [Orbits/LinearAlgebra](../../../Foundations/Orbits/LinearAlgebra.lean) → [Cone/CoordinateDirections](CoordinateDirections.lean) |
| FarValues.lean | 1 | [ShtukaField/FarValues](../FarValues.lean) → [Cone/ShtukaLeg](ShtukaLeg.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Cone/CoverDegree](CoverDegree.lean) → [Places/OrdinaryPrimes](../../../FormsAsCovers/Period/Places/OrdinaryPrimes.lean) |
| Legs.lean | 1 | [Cone/ShtukaLeg](ShtukaLeg.lean) → [ShtukaField/Legs](../Legs.lean) |
| ModeratePlaces | 1 | [Cone/CoverDegree](CoverDegree.lean) → [ModeratePlaces/NumberFieldShtukas](../../ModeratePlaces/NumberFieldShtukas.lean) |
