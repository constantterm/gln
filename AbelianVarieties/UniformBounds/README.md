# Uniform Bounds

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.UniformBounds</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 17 local files, 128 Lean files including subdirectories, 11,393 lines.

Source headings in this subtree · 301 def, 9 structure, 16 abbrev, 1 instance, 822 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/TeichmullerForms/Main](../../AnabelianGeometry/TeichmullerForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[UniformBounds/Main](Main.lean) → [TeichmullerForms/Main](../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `sizes`

In this directory, [UniformBounds.Deduction](Deduction.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{pw} \thinspace 99 \thinspace R \thinspace d \le \mathsf{bound} \thinspace g \thinspace d )$

The conclusion is

$$
\mathsf{pw} \thinspace 61 \thinspace R \thinspace d \le \mathsf{bound} \thinspace g \thinspace d \land \mathsf{pw} \thinspace 1 \thinspace R \thinspace ( \mathsf{pw} \thinspace 61 \thinspace R \thinspace d ) \le \mathsf{bound} \thinspace g \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sizes
    (h : pw 99 R d ≤ bound g d) :
    pw 61 R d ≤ bound g d ∧ pw 1 R (pw 61 R d) ≤ bound g d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheorem"]
    m1["Deduction"]
    m2["VarietiesToLattices"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniformBounds.LatticeTheorem](LatticeTheorem.lean) · [UniformBounds.Deduction](Deduction.lean) · [UniformBounds.VarietiesToLattices](VarietiesToLattices.lean) · [UniformBounds.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AndrePinkZannier](AndrePinkZannier/README.md) | 45 | [<code>AndrePinkZannierTheory.P.ord</code>](AndrePinkZannier/SliceClosedSets.lean#L22) |
| [Endomorphisms](Endomorphisms/README.md) | 5 | [<code>AbelianUniformBounds.P.adj</code>](Endomorphisms/Adjoint.lean#L96) |
| [GaloisAction](GaloisAction/README.md) | 5 | [<code>AbelianUniformBounds.P.fld</code>](GaloisAction/ComplexConjugation.lean#L45) |
| [Homomorphisms](Homomorphisms/README.md) | 5 | [<code>AbelianUniformBounds.P.homOverClosureDual_holds₂</code>](Homomorphisms/AlgebraicClosure.lean#L93) |
| [Isogenies](Isogenies/README.md) | 7 | [<code>AbelianUniformBounds.P.is1</code>](Isogenies/Basic.lean#L225) |
| [LatticeBounds](LatticeBounds/README.md) | 12 | [<code>AbelianUniformBounds.P.num</code>](LatticeBounds/NumericalBounds.lean#L129) |
| [Markings](Markings/README.md) | 11 | [<code>marking₂</code>](Markings/AbelianVarietyLattice.lean#L9) |
| [MumfordTate](MumfordTate/README.md) | 5 | [<code>mumfordTateSpan</code>](MumfordTate/Algebra.lean#L239) |
| [Periods](Periods/README.md) | 5 | [<code>AbelianUniformBounds.P.zh</code>](Periods/CoherentResidues.lean#L108) |
| [Torsion](Torsion/README.md) | 11 | [<code>AbelianUniformBounds.P.tor</code>](Torsion/Diagonal.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>bound</code>](Basic.lean#L9) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>DoubledSquareMatrix₂</code>](Statement.lean#L10) | — | [Basic](Basic.lean) |
| [BoundsPolynomialInDegree.lean](BoundsPolynomialInDegree.lean) | [<code>Classes</code>](BoundsPolynomialInDegree.lean#L11) | [<code>isPeriods_iff</code>](BoundsPolynomialInDegree.lean#L28) | [Statement](Statement.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Pair</code>](Hecke.lean#L9) | — | [SiegelEffective/Statement](../../ZilberPink/SiegelEffective/Statement.lean) |
| [GaloisLattices.lean](GaloisLattices.lean) | [<code>Sys</code>](GaloisLattices.lean#L31) | [<code>intCastMatrix_mul₃</code>](GaloisLattices.lean#L27) | [Basic](Basic.lean) |
| [RelativeStatements.lean](RelativeStatements.lean) | [<code>Frame</code>](RelativeStatements.lean#L26) | — | [Hecke](Hecke.lean) |
| [LatticeMarkingStatements.lean](LatticeMarkingStatements.lean) | [<code>CoherentResidueProperties</code>](LatticeMarkingStatements.lean#L13) | — | [GaloisLattices](GaloisLattices.lean) |
| [LatticeStatements.lean](LatticeStatements.lean) | [<code>HasBoundedLeftInverses</code>](LatticeStatements.lean#L15) | — | [LatticeMarkingStatements](LatticeMarkingStatements.lean) |
| [LatticeTheorem.lean](LatticeTheorem.lean) | [<code>Leaves</code>](LatticeTheorem.lean#L10) | [<code>lat_of</code>](LatticeTheorem.lean#L98) | [LatticeMarkingStatements](LatticeMarkingStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>CX0</code>](Part01.lean#L11) | — | [LatticeMarkingStatements](LatticeMarkingStatements.lean) |
| [TorsionCoordinates.lean](TorsionCoordinates.lean) | [<code>Dual</code>](TorsionCoordinates.lean#L24) | — | [LatticeMarkingStatements](LatticeMarkingStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>isogeny_of</code>](Part02.lean#L57) | [Part01](Part01.lean) |
| [VarietiesToLattices.lean](VarietiesToLattices.lean) | [<code>av</code>](VarietiesToLattices.lean#L12) | — | [TorsionCoordinates](TorsionCoordinates.lean) |
| [Deduction.lean](Deduction.lean) | [<code>Rest</code>](Deduction.lean#L12) | [<code>galois_of</code>](Deduction.lean#L111) | [VarietiesToLattices](VarietiesToLattices.lean) |
| [VarietiesToLatticesComplements.lean](VarietiesToLatticesComplements.lean) | [<code>Cyc</code>](VarietiesToLatticesComplements.lean#L11) | — | [VarietiesToLattices](VarietiesToLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>occurs</code>](Main.lean#L117) | [Deduction](Deduction.lean) |
| [RelativeMain.lean](RelativeMain.lean) | — | [<code>isogeny</code>](RelativeMain.lean#L123) | [Part02](Part02.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 75 | [PeriodTheorem/LinearFormsAsTraces](../../ZilberPink/MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [LatticeBounds/Projection](LatticeBounds/Projection.lean) |
| EffectiveTheta | 8 | [Variety/Existence](../EffectiveTheta/Variety/Existence.lean) → [UniformBounds/Main](Main.lean) |
| ThetaFunctions | 4 | [PrincipalTorus/EighthPower](../ThetaFunctions/PrincipalTorus/EighthPower.lean) → [Markings/EighthPower](Markings/EighthPower.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 7 | [UniformBounds/Main](Main.lean) → [TeichmullerForms/Main](../../AnabelianGeometry/TeichmullerForms/Main.lean) |
