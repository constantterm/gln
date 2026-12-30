# Steinberg Forms

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.SteinbergForms</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 2 local files, 3,274 Lean files including subdirectories, 463,611 lines.

Source headings in this subtree · 7,097 def, 2,178 structure, 55 class, 47 inductive, 1,307 abbrev, 845 instance, 38,823 theorem.

## Reading path

One exit from this directory is [TrueCovers/Patching/Main](TrueCovers/Patching/Main.lean), imported by [AutomorphicForms/RationalField/StronglyIrreducibleParameters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Main](TrueCovers/Patching/Main.lean) → [RationalField/StronglyIrreducibleParameters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `cis_two_mul_eq_one_iff`

In this subtree, [Complex.HermitianForms](AbelianVarieties/Complex/HermitianForms.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{cis} \thinspace ( 2 \cdot x ) = 1 \leftrightarrow \exists k : \mathbb{Z} , x = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cis_two_mul_eq_one_iff
    {x} :
    cis (2 * x) = 1 ↔ ∃ k : ℤ, x = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HermitianForms"]
    m2["Lattice"]
    m3["FockPoincareSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianVarieties.Defs](AbelianVarieties/Defs.lean) · [Complex.HermitianForms](AbelianVarieties/Complex/HermitianForms.lean) · [Complex.Lattice](AbelianVarieties/Complex/Lattice.lean) · [Complex.FockPoincareSeries](AbelianVarieties/Complex/FockPoincareSeries.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 108 | [<code>map_inv</code>](AbelianVarieties/FormalGroups/FormalMaps.lean#L239) |
| [AbsoluteConstants](AbsoluteConstants/README.md) | 38 | [<code>exists_joinable</code>](AbsoluteConstants/GroundFields/Existence.lean#L10) |
| [Adic](Adic/README.md) | 1 | [<code>ell_atPrime</code>](Adic/Prime.lean#L34) |
| [ArithmeticGroups](ArithmeticGroups/README.md) | 68 | [<code>isNorm_away</code>](ArithmeticGroups/HasseNorm/Main.lean#L46) |
| [Automorphic](Automorphic/README.md) | 30 | [<code>claims</code>](Automorphic/Main.lean#L60) |
| [Canonical](Canonical/README.md) | 406 | [<code>null_fibre</code>](Canonical/Atoms/BumpFunctions/Centre.lean#L50) |
| [ConstantLabels](ConstantLabels/README.md) | 15 | [<code>exists_label</code>](ConstantLabels/Main.lean#L25) |
| [Crossing](Crossing/README.md) | 151 | [<code>IsForm.coefficientIn</code>](Crossing/Main.lean#L11) |
| [Cycles](Cycles/README.md) | 259 | [<code>exists_splitting</code>](Cycles/Splitting/Defs.lean#L37) |
| [Definite](Definite/README.md) | 120 | [<code>rank_le</code>](Definite/WangSpecialCase/Main.lean#L10) |
| [Deformation](Deformation/README.md) | 98 | [<code>exists_hasDeformations</code>](Deformation/Sections/Main.lean#L165) |
| [Descent](Descent/README.md) | 228 | [<code>tendsto_pair_one</code>](Descent/Classes/PairingContinuity.lean#L180) |
| [FactorTheorem](FactorTheorem/README.md) | 101 | [<code>_root_.SteinbergForms.Factor.embeds_of_central</code>](FactorTheorem/Tube/EmbeddedTube.lean#L51) |
| [FilledFibre](FilledFibre/README.md) | 354 | [<code>exists_unit</code>](FilledFibre/Ultralimit/UnitsLargeSets.lean#L189) |
| [Frames](Frames/README.md) | 125 | [<code>nearFrames</code>](Frames/Main.lean#L24) |
| [HalfSpace](HalfSpace/README.md) | 23 | [<code>spread_eq_one_of_iwahori</code>](HalfSpace/Building/Vertices.lean#L67) |
| [HodgeMetric](HodgeMetric/README.md) | 172 | [<code>exists_isLabel</code>](HodgeMetric/Points/LabelHaarMeasure.lean#L134) |
| [Lamination](Lamination/README.md) | 62 | [<code>Gd.measurePreserving_conj</code>](Lamination/Groups.lean#L270) |
| [Leaf](Leaf/README.md) | 141 | [<code>mem_lattice</code>](Leaf/Period/Tube.lean#L91) |
| [Legs](Legs/README.md) | 90 | [<code>exists_regular_point</code>](Legs/Points/Basic.lean#L190) |
| [Lifting](Lifting/README.md) | 120 | [<code>exists_parts</code>](Lifting/AbsoluteField/BundleCombinations.lean#L211) |
| [Local](Local/README.md) | 117 | [<code>Local.isRational</code>](Local/SpecialPoints/IntegralProjections.lean#L44) |
| [Minors](Minors/README.md) | 90 | [<code>exists_isFinite_symm</code>](Minors/FiniteRank/Main.lean#L140) |
| [Model](Model/README.md) | 57 | [<code>le_realFactor_U</code>](Model/CartanDecomposition.lean#L189) |
| [Sheets](Sheets/README.md) | 80 | [<code>exists_order</code>](Sheets/ZeroEstimates/Main.lean#L161) |
| [Statement](Statement/README.md) | 4 | [<code>CuspForm</code>](Statement/Rational.lean#L22) |
| [Theta](Theta/README.md) | 57 | [<code>Precise.exists_low</code>](Theta/KernelFormula.lean#L162) |
| [TrueCovers](TrueCovers/README.md) | 49 | [<code>exists_rational</code>](TrueCovers/Patching/Main.lean#L158) |
| [Unitary](Unitary/README.md) | 22 | [<code>isHecke</code>](Unitary/Building/Hecke.lean#L120) |
| [Variety](Variety/README.md) | 86 | [<code>Framed.exists_extends</code>](Variety/BaseChange.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsTensor</code>](Statement.lean#L23) | — | [Statement/Algebra](Statement/Algebra.lean) |
| [Main.lean](Main.lean) | — | [<code>virtualCovers</code>](Main.lean#L19) | [Crossing/Main](Crossing/Main.lean) |

## Inputs from outside

944 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 390 | [HasseSchilling/HasseNormTheorem](../SteinbergRankThree/ArithmeticGroup/HasseSchilling/HasseNormTheorem.lean) → [HasseNorm/Main](ArithmeticGroups/HasseNorm/Main.lean) |
| MaassForms | 177 | [RichFields/CompositumEmbedding](../MaassForms/RichFields/CompositumEmbedding.lean) → [Model/FreeComposita](Model/FreeComposita.lean) |
| RankTwo | 176 | [Covers/CharacterExtension](../RankTwo/Automorphic/Covers/CharacterExtension.lean) → [Patching/OpenSubgroups](TrueCovers/Patching/OpenSubgroups.lean) |
| Foundations | 108 | [Ideles/Defs](../Foundations/Ideles/Defs.lean) → [StandardLFunction/UnitaryEulerProduct](Automorphic/StandardLFunction/UnitaryEulerProduct.lean) |
| Ramanujan | 51 | [Ramanujan/Main](../Ramanujan/Main.lean) → [Patching/Main](TrueCovers/Patching/Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [Patching/Main](TrueCovers/Patching/Main.lean) → [RationalField/StronglyIrreducibleParameters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) |
| AllRanks | 2 | [StandardLFunction/Tamagawa](Automorphic/StandardLFunction/Tamagawa.lean) → [EulerProduct/EulerProduct](../AllRanks/Zeta/EulerProduct/EulerProduct.lean) |
| FormsAsCovers | 2 | [StandardLFunction/Tamagawa](Automorphic/StandardLFunction/Tamagawa.lean) → [CuspidalSpectrum/Tamagawa](../FormsAsCovers/Correspondence/CuspidalSpectrum/Tamagawa.lean) |
