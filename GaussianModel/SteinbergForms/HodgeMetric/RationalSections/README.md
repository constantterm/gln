# Rational Sections

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.RationalSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,831 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 5 structure, 1 inductive, 91 theorem.

## Reading path

One exit from this directory is [SectionRatio](SectionRatio.lean), imported by [Crossing/Vectors/IdealGenerator](../../Crossing/Vectors/IdealGenerator.lean). Follow that import in reverse to see the surrounding argument.

[RationalSections/SectionRatio](SectionRatio.lean) → [Vectors/IdealGenerator](../../Crossing/Vectors/IdealGenerator.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Split.exists_basis`

In this directory, [RationalSections.RationalBasis](RationalBasis.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Split} \thinspace k \thinspace k_{0} )$

- $( x : k \thinspace X )$

- $( l : \mathsf{rk} \thinspace X \le \mathsf{Nat} . \mathsf{card} \thinspace \iota )$

The conclusion is

$$
\exists b : K . \mathsf{Map} \thinspace \iota \thinspace \kappa , k \thinspace b . \mathsf{graph} \land b . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace 0 ) = \mathsf{lat} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Split.exists_basis
    (h : Split k k₀)
    (x : k X)
    (l : rk X ≤ Nat.card ι) :
    ∃ b : K.Map ι κ, k b.graph ∧ b.act (ball 0) = lat X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralSubmodules"]
    m1["RationalBasis"]
    m2["IntegralComplements"]
    m3["KernelTransfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalSections.GeneralSubmodules](GeneralSubmodules.lean) · [RationalSections.RationalBasis](RationalBasis.lean) · [LatticeBases.IntegralComplements](../../../RankTwo/Foundations/LatticeBases/IntegralComplements.lean) · [RationalSections.KernelTransfer](KernelTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Narrow</code>](Defs.lean#L12) | — | [Forms/Matrices](../../FilledFibre/Forms/Matrices.lean) |
| [GeneralSubmodules.lean](GeneralSubmodules.lean) | [<code>Split</code>](GeneralSubmodules.lean#L95) | [<code>exists_le_rk_span_le_and_gens_le</code>](GeneralSubmodules.lean#L138) | [Forms/Sections](../../FilledFibre/Forms/Sections.lean) |
| [RationalBasis.lean](RationalBasis.lean) | — | [<code>Split.exists_basis</code>](RationalBasis.lean#L11) | [GeneralSubmodules](GeneralSubmodules.lean) |
| [ConstantLattices.lean](ConstantLattices.lean) | [<code>onFrame</code>](ConstantLattices.lean#L20) | [<code>onList_le</code>](ConstantLattices.lean#L38) | [GeneralSubmodules](GeneralSubmodules.lean) |
| [KernelTransfer.lean](KernelTransfer.lean) | [<code>HasFewGenerators</code>](KernelTransfer.lean#L21) | [<code>HasFewGenerators.transfer</code>](KernelTransfer.lean#L34) | [ConstantLattices](ConstantLattices.lean) |
| [NearlyRationalLattices.lean](NearlyRationalLattices.lean) | [<code>Ground</code>](NearlyRationalLattices.lean#L13) | [<code>Ground.exists_generating</code>](NearlyRationalLattices.lean#L131) | [KernelTransfer](KernelTransfer.lean) |
| [SiegelCount.lean](SiegelCount.lean) | [<code>out</code>](SiegelCount.lean#L54) | [<code>exists_count</code>](SiegelCount.lean#L75) | [GeneralSubmodules](GeneralSubmodules.lean) |
| [BalancedLattice.lean](BalancedLattice.lean) | — | [<code>thin_balanced</code>](BalancedLattice.lean#L164) | [NearlyRationalLattices](NearlyRationalLattices.lean) |
| [SiegelAnnihilation.lean](SiegelAnnihilation.lean) | [<code>Solves</code>](SiegelAnnihilation.lean#L94) | [<code>exists_solves</code>](SiegelAnnihilation.lean#L101) | [SiegelCount](SiegelCount.lean) |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | [<code>Contains</code>](ConstantFieldExtension.lean#L32) | [<code>isRationals</code>](ConstantFieldExtension.lean#L101) | [NearlyRationalLattices](NearlyRationalLattices.lean) |
| [SectionRatio.lean](SectionRatio.lean) | [<code>Ratio</code>](SectionRatio.lean#L129) | [<code>fraction</code>](SectionRatio.lean#L170) | [ConstantFieldExtension](ConstantFieldExtension.lean) |
| [Main.lean](Main.lean) | [<code>Generated</code>](Main.lean#L95) | [<code>Generated.isNarrow</code>](Main.lean#L162) | [SectionRatio](SectionRatio.lean) |
| [FibreAnnihilation.lean](FibreAnnihilation.lean) | [<code>Kills</code>](FibreAnnihilation.lean#L74) | [<code>kills</code>](FibreAnnihilation.lean#L119) | [SiegelAnnihilation](SiegelAnnihilation.lean) |
| [GaussVertexTransfer.lean](GaussVertexTransfer.lean) | [<code>row</code>](GaussVertexTransfer.lean#L26) | [<code>transfer</code>](GaussVertexTransfer.lean#L100) | [FibreAnnihilation](FibreAnnihilation.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 5 | [Forms/Matrices](../../FilledFibre/Forms/Matrices.lean) → [RationalSections/Defs](Defs.lean) |
| RankTwo | 4 | [ValuedFields/Completeness](../../../RankTwo/Foundations/ValuedFields/Completeness.lean) → [RationalSections/NearlyRationalLattices](NearlyRationalLattices.lean) |
| FiniteDegreeVote | 3 | [FiniteDegreeVote/SmallDenominators](../FiniteDegreeVote/SmallDenominators.lean) → [RationalSections/BalancedLattice](BalancedLattice.lean) |
| FractionRing | 2 | [FractionRing/AlgebraicFunctions](../FractionRing/AlgebraicFunctions.lean) → [RationalSections/BalancedLattice](BalancedLattice.lean) |
| Lengths | 2 | [Lengths/GenericImage](../Lengths/GenericImage.lean) → [RationalSections/SiegelAnnihilation](SiegelAnnihilation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 9 | [RationalSections/ConstantFieldExtension](ConstantFieldExtension.lean) → [Separation/RationalUnits](../../Canonical/Separation/RationalUnits.lean) |
| Crossing | 2 | [RationalSections/SectionRatio](SectionRatio.lean) → [Vectors/IdealGenerator](../../Crossing/Vectors/IdealGenerator.lean) |
| GaussUnits | 2 | [RationalSections/GaussVertexTransfer](GaussVertexTransfer.lean) → [GaussUnits/Main02](../GaussUnits/Main02.lean) |
| Purity | 1 | [RationalSections/Main](Main.lean) → [Purity/Main](../Purity/Main.lean) |
