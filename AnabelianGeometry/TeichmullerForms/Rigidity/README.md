# Rigidity

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Rigidity</code>

**Scope.** 29 local files, 59 Lean files including subdirectories, 10,348 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 77 def, 20 structure, 3 class, 9 abbrev, 16 instance, 762 theorem.

## Reading path

One exit from this directory is [RiemannExistence](RiemannExistence.lean), imported by [AnabelianGeometry/TeichmullerForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/RiemannExistence](RiemannExistence.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_forall_ord_eq`

In this directory, [Rigidity.Places](Places.lean#L289) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace k \thinspace F ) )$

- $( n : \mathsf{Place} \thinspace k \thinspace F \to \mathbb{Z} )$

The conclusion is

$$
\exists f : F , \forall v \in s , v . \mathsf{ord} \thinspace f = n \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_ord_eq
    (s : Finset (Place k F))
    (n : Place k F → ℤ) :
    ∃ f : F, ∀ v ∈ s, v.ord f = n v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Divisors"]
    m2["ModelCover"]
    m3["UniversalProP<br/>CoverDefinitions"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Rigidity.Places](Places.lean) · [Rigidity.Divisors](Divisors.lean) · [Descent.ModelCover](../../ProPReciprocityLaw/Descent/ModelCover.lean) · [GraphOfPuncturedCurves.UniversalProPCoverDefinitions](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/UniversalProPCoverDefinitions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Mochizuki](Mochizuki/README.md) | 30 | [<code>holds</code>](Mochizuki/Main.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profinite.lean](Profinite.lean) | [<code>IsProPGroup</code>](Profinite.lean#L71) | [<code>exists_proPCompletion</code>](Profinite.lean#L87) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>IsFunctionField</code>](Places.lean#L11) | [<code>smul_ord</code>](Places.lean#L432) | <code>Mathlib</code> |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>exists_coboundary</code>](Hilbert90.lean#L8) | <code>Mathlib</code> |
| [Series.lean](Series.lean) | — | [<code>exists_taylorExpansion</code>](Series.lean#L66) | <code>Mathlib</code> |
| [FiniteRankTrace.lean](FiniteRankTrace.lean) | [<code>finiteRankTrace</code>](FiniteRankTrace.lean#L34) | [<code>finiteRankTrace_eq_zero</code>](FiniteRankTrace.lean#L49) | <code>Mathlib</code> |
| [SmoothModel.lean](SmoothModel.lean) | — | [<code>exists_smooth_stable_subalgebra</code>](SmoothModel.lean#L23) | <code>Mathlib</code> |
| [Divisors.lean](Divisors.lean) | [<code>Divisor</code>](Divisors.lean#L12) | [<code>ramificationIndex_eq_card_stabilizer</code>](Divisors.lean#L274) | [Places](Places.lean) |
| [Expansions.lean](Expansions.lean) | [<code>derivative</code>](Expansions.lean#L13) | [<code>finrank_sections_canonicalDivisor</code>](Expansions.lean#L280) | [Divisors](Divisors.lean) |
| [PrincipalParts.lean](PrincipalParts.lean) | [<code>stalk</code>](PrincipalParts.lean#L38) | [<code>rank_quotient_solvable</code>](PrincipalParts.lean#L204) | [Divisors](Divisors.lean) |
| [BoundedFunctionals.lean](BoundedFunctionals.lean) | [<code>boundedDual</code>](BoundedFunctionals.lean#L76) | [<code>hasFiniteHeight_of_isBounded</code>](BoundedFunctionals.lean#L96) | [TeichmullerForms/Defs](../Defs.lean) |
| [DifferentialTransport.lean](DifferentialTransport.lean) | [<code>series</code>](DifferentialTransport.lean#L9) | [<code>exists_transcendental</code>](DifferentialTransport.lean#L85) | [TeichmullerForms/Defs](../Defs.lean) |
| [SurfaceGroups.lean](SurfaceGroups.lean) | [<code>IsProPresentation</code>](SurfaceGroups.lean#L26) | [<code>exists_homology</code>](SurfaceGroups.lean#L168) | [Profinite](Profinite.lean) |
| [TateResidues.lean](TateResidues.lean) | [<code>bracket</code>](TateResidues.lean#L13) | [<code>residueOn_inv</code>](TateResidues.lean#L144) | [PrincipalParts](PrincipalParts.lean) |
| [Twists.lean](Twists.lean) | [<code>Frame.map</code>](Twists.lean#L23) | [<code>exists_twist</code>](Twists.lean#L220) | [DifferentialTransport](DifferentialTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>FormsAreNormed</code>](Statement.lean#L22) | — | [TeichmullerForms/Statement](../Statement.lean) |
| [Residues.lean](Residues.lean) | [<code>residue</code>](Residues.lean#L43) | [<code>residue_map</code>](Residues.lean#L185) | [TateResidues](TateResidues.lean) |
| [Translates.lean](Translates.lean) | [<code>Family.twist</code>](Translates.lean#L12) | [<code>MarkedCurve.Isomorphic.exists_evaluation_eq</code>](Translates.lean#L272) | [Twists](Twists.lean) |
| [Unramified.lean](Unramified.lean) | [<code>KillsInertia</code>](Unramified.lean#L20) | [<code>IsUnramifiedCover.ramificationIndex_eq_one</code>](Unramified.lean#L121) | [Twists](Twists.lean) |
| [SerreDuality.lean](SerreDuality.lean) | [<code>weilDifferentials</code>](SerreDuality.lean#L12) | [<code>mittagLeffler</code>](SerreDuality.lean#L103) | [Residues](Residues.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Divisor.pullback</code>](RiemannRoch.lean#L14) | [<code>riemannHurwitz</code>](RiemannRoch.lean#L112) | [SerreDuality](SerreDuality.lean) |
| [Frames.lean](Frames.lean) | [<code>Curve.isFunctionField</code>](Frames.lean#L12) | [<code>Frame.exists_frame_of_matrix</code>](Frames.lean#L178) | [RiemannRoch](RiemannRoch.lean) |
| [Hyperelliptic.lean](Hyperelliptic.lean) | — | [<code>Curve.nonempty</code>](Hyperelliptic.lean#L127) | [Frames](Frames.lean) |
| [Markings.lean](Markings.lean) | [<code>Rigidity.RiemannExistence</code>](Markings.lean#L12) | [<code>exists_induces</code>](Markings.lean#L171) | [Frames](Frames.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>finiteBranchValues</code>](Automorphisms.lean#L57) | [<code>MarkedCurve.exists_separating_level</code>](Automorphisms.lean#L340) | [Markings](Markings.lean) |
| [Descent.lean](Descent.lean) | — | [<code>OuterAction.isCurve_iff</code>](Descent.lean#L226) | [Automorphisms](Automorphisms.lean) |
| [SpectralDecomposition.lean](SpectralDecomposition.lean) | [<code>Point</code>](SpectralDecomposition.lean#L18) | [<code>decomposition</code>](SpectralDecomposition.lean#L249) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>spectralDecomposition_of</code>](Main.lean#L9) | [SpectralDecomposition](SpectralDecomposition.lean) |
| [GenusComparison.lean](GenusComparison.lean) | [<code>Place.toLibrary</code>](GenusComparison.lean#L13) | [<code>libraryGenus</code>](GenusComparison.lean#L55) | [RiemannRoch](RiemannRoch.lean) |
| [RiemannExistence.lean](RiemannExistence.lean) | — | [<code>riemannExistence</code>](RiemannExistence.lean#L22) | [GenusComparison](GenusComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [TeichmullerForms/Defs](../Defs.lean) → [Rigidity/Frames](Frames.lean) |
| ReciprocityLaw | 2 | [Layers/RiemannExistence](../../ReciprocityLaw/Layers/RiemannExistence.lean) → [Rigidity/RiemannExistence](RiemannExistence.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannRoch](../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [Rigidity/GenusComparison](GenusComparison.lean) |
| ProPGrothendieckConjecture | 1 | [ProPGrothendieckConjecture/Tower](../../ProPGrothendieckConjecture/Tower.lean) → [Rigidity/GenusComparison](GenusComparison.lean) |
| Statement.lean | 1 | [TeichmullerForms/Statement](../Statement.lean) → [Rigidity/Statement](Statement.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 34 | [Rigidity/RiemannExistence](RiemannExistence.lean) → [Cusps/Complements](../../ProPReciprocityLaw/Cusps/Complements.lean) |
| Moduli | 24 | [Rigidity/Markings](Markings.lean) → [Moduli/Statement](../Moduli/Statement.lean) |
| Prym | 8 | [Rigidity/Places](Places.lean) → [Prym/ConstantExtension](../Prym/ConstantExtension.lean) |
| ReciprocityLaw | 7 | [Rigidity/RiemannExistence](RiemannExistence.lean) → [ReciprocityLaw/StrongMain](../../ReciprocityLaw/StrongMain.lean) |
| Transfer | 2 | [Rigidity/Frames](Frames.lean) → [Transfer/TeichmuellerCuspForms](../Transfer/TeichmuellerCuspForms.lean) |
