# Ramanujan

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Ramanujan</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 3 local files, 1,142 Lean files including subdirectories, 140,423 lines.

Source headings in this subtree · 2,700 def, 517 structure, 51 class, 21 inductive, 665 abbrev, 1,086 instance, 13,956 theorem, 97 lemma.

## Reading path

One exit from this directory is [Variety/Constructions](Variety/Constructions.lean), imported by [GaussianModel/Varieties/Defs](../Varieties/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Constructions](Variety/Constructions.lean) → [Varieties/Defs](../Varieties/Defs.lean) → [Pascal/Field](../Varieties/Pascal/Field.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `chern_eq_zero_iff`

In this subtree, [Cycles.ChernClass](Cycles/ChernClass.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : X . G \rbrace$

The conclusion is

$$
\mathsf{chern} \thinspace g \thinspace t = 0 \leftrightarrow \mathsf{twist} \thinspace g \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chern_eq_zero_iff
    {g : X.G} :
    chern g t = 0 ↔ twist g t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionFiltration"]
    m1["ChernClass"]
    m2["ChangeOfCovering"]
    m3["Basic"]
    m4["Pullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cycles.DimensionFiltration](Cycles/DimensionFiltration.lean) · [Cycles.ChernClass](Cycles/ChernClass.lean) · [Cycles.ChangeOfCovering](Cycles/ChangeOfCovering.lean) · [Degree.Basic](Cycles/Degree/Basic.lean) · [Tor.Pullback](Cycles/Tor/Pullback.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphic](Automorphic/README.md) | 41 | [<code>isCuspidal_iff</code>](Automorphic/AdelicGroups.lean#L113) |
| [Averaging](Averaging/README.md) | 68 | [<code>Good</code>](Averaging/GenericFibre/Defs.lean#L20) |
| [BaseChange](BaseChange/README.md) | 97 | [<code>ramanujan</code>](BaseChange/Main.lean#L21) |
| [Cycles](Cycles/README.md) | 71 | [<code>number_space</code>](Cycles/Degree/Points.lean#L119) |
| [Descent](Descent/README.md) | 16 | [<code>exists_descent</code>](Descent/Main.lean#L136) |
| [Field](Field/README.md) | 23 | [<code>exists_action_lim</code>](Field/Spaces/Rank.lean#L83) |
| [FormalSchemes](FormalSchemes/README.md) | 84 | [<code>frob_tmul</code>](FormalSchemes/RankRings/Defs.lean#L29) |
| [Gaussian](Gaussian/README.md) | 19 | [<code>Fld.exists_gaussian</code>](Gaussian/Main.lean#L20) |
| [GramIntersectionMatrix](GramIntersectionMatrix/README.md) | 45 | [<code>Tube.Setup.genericTempered</code>](GramIntersectionMatrix/Main.lean#L159) |
| [HardFields](HardFields/README.md) | 32 | [<code>exists_isHard</code>](HardFields/Main.lean#L14) |
| [HodgeSign](HodgeSign/README.md) | 24 | [<code>sign_adelic</code>](HodgeSign/Main.lean#L65) |
| [Labels](Labels/README.md) | 33 | [<code>finiteEntropy</code>](Labels/Digits/Cells.lean#L86) |
| [Laminations](Laminations/README.md) | 77 | [<code>IsLamination.comap</code>](Laminations/Product/Main.lean#L38) |
| [Lattice](Lattice/README.md) | 27 | [<code>exists_cocompact</code>](Lattice/ArithmeticGroup/Main.lean#L90) |
| [LengthCategory](LengthCategory/README.md) | 25 | [<code>erank_map</code>](LengthCategory/ModuleLength.lean#L247) |
| [Lifting](Lifting/README.md) | 31 | [<code>IsStandard</code>](Lifting/Defs.lean#L33) |
| [Module](Module/README.md) | 63 | [<code>BigLength</code>](Module/LargeCoefficients.lean#L9) |
| [Pairing](Pairing/README.md) | 38 | [<code>IsClass.ext</code>](Pairing/Class.lean#L115) |
| [Pigeonhole](Pigeonhole/README.md) | 28 | [<code>IsHard.map</code>](Pigeonhole/Defs.lean#L111) |
| [Primitive](Primitive/README.md) | 21 | [<code>primitive</code>](Primitive/Main.lean#L204) |
| [Sheaf](Sheaf/README.md) | 24 | [<code>eventually_fractionsGlue</code>](Sheaf/FormalSections.lean#L232) |
| [Stability](Stability/README.md) | 29 | [<code>ConeLE.of_le</code>](Stability/Norm.lean#L111) |
| [Tube](Tube/README.md) | 56 | [<code>Φ_inv</code>](Tube/WittVectors/SquareZero.lean#L105) |
| [Variety](Variety/README.md) | 167 | [<code>aeval_mem</code>](Variety/Constructions.lean#L249) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCuspForm</code>](Statement.lean#L25) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>squareIntegrableSuffices</code>](Main.lean#L17) | [RankTwo/Main](../RankTwo/Main.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 64 | [Flag/Main](../Foundations/Flag/Main.lean) → [Pigeonhole/Defs](Pigeonhole/Defs.lean) |
| MaassForms | 31 | [OrthogonalCopies/NearestFlag](../MaassForms/HardSubspace/OrthogonalCopies/NearestFlag.lean) → [Pigeonhole/Dephasing](Pigeonhole/Dephasing.lean) |
| RankTwo | 7 | [Poisson/FourierSeries](../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) → [Automorphic/AdelicGroups](Automorphic/AdelicGroups.lean) |
| SteinbergRankThree | 6 | [WildField/DeFinetti](../SteinbergRankThree/LineBundles/WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](Field/DeFinetti/SymmetricSystemField.lean) |

## Used outside by

776 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 274 | [GenericFibre/Defs](Averaging/GenericFibre/Defs.lean) → [Orbifold/Averaging](../ArthurParameters/Degeneration/Orbifold/Averaging.lean) |
| Cohomology | 165 | [Spaces/Rank](Field/Spaces/Rank.lean) → [Field/Defs](../Cohomology/Field/Defs.lean) |
| FormsAsCovers | 153 | [Ramanujan/Main](Main.lean) → [Correspondence/Main](../FormsAsCovers/Correspondence/Main.lean) |
| AllRanks | 60 | [Automorphic/AdelicGroups](Automorphic/AdelicGroups.lean) → [RestrictionOfScalars/Adeles](../AllRanks/RestrictionOfScalars/Adeles.lean) |
| SteinbergForms | 51 | [Ramanujan/Main](Main.lean) → [Patching/Main](../SteinbergForms/TrueCovers/Patching/Main.lean) |
