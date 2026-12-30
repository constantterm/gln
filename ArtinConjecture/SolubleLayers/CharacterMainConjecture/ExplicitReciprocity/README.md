# Explicit Reciprocity

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity</code>

**Scope.** 0 local files, 133 Lean files including subdirectories, 21,541 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 291 def, 56 structure, 1 class, 1 inductive, 17 abbrev, 33 instance, 1,952 theorem, 58 lemma.

## Reading path

One exit from this directory is [Galois/LocalClassFieldTheory](Galois/LocalClassFieldTheory.lean), imported by [Characters/GlobalRankOne/ReciprocityComparison](../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean). Follow that import in reverse to see the surrounding argument.

[Galois/LocalClassFieldTheory](Galois/LocalClassFieldTheory.lean) → [GlobalRankOne/ReciprocityComparison](../../LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rho`

In this subtree, [Polydiscs.Polynomials](Polydiscs/Polynomials.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \rho \lt 1 )$

The conclusion is

$$
\exists r , 0 \lt r \land r \lt 1 \land \rho \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rho
    (h : ρ < 1) :
    ∃ r, 0 < r ∧ r < 1 ∧ ρ ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polydiscs.Defs"]
    m1["Polynomials"]
    m2["Lemmas"]
    m3["Coefficients"]
    m4["TraceLagrangeFormula"]
    m5["PuncturedDisc.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Polydiscs.Defs](Polydiscs/Defs.lean) · [Polydiscs.Polynomials](Polydiscs/Polynomials.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Polydiscs.Coefficients](Polydiscs/Coefficients.lean) · [EllipticFunctions.TraceLagrangeFormula](../../LinearMethod/ZetaOperator/EllipticFunctions/TraceLagrangeFormula.lean) · [PuncturedDisc.Defs](../../LinearMethod/PerfectoidPolydiscs/PuncturedDisc/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 5 | [<code>eventually_eq_algebraicCharacterUnits_iff</code>](ClassFieldTheory/TateWeightFormula.lean#L115) |
| [Covers](Covers/README.md) | 8 | [<code>IsBase.frac_fourier</code>](Covers/Statement.lean#L65) |
| [Division](Division/README.md) | 6 | [<code>IsRes.prod</code>](Division/Main.lean#L45) |
| [Families](Families/README.md) | 4 | [<code>exists_projector</code>](Families/Hartogs.lean#L210) |
| [FourierTransform](FourierTransform/README.md) | 10 | [<code>act_eq</code>](FourierTransform/NormalisedPairing.lean#L67) |
| [Fractions](Fractions/README.md) | 7 | [<code>IsSys.inv_eq_frac</code>](Fractions/Main.lean#L284) |
| [Galois](Galois/README.md) | 6 | [<code>hasWts_iff</code>](Galois/LocalClassFieldTheory.lean#L67) |
| [LocalFields](LocalFields/README.md) | 6 | [<code>Unif</code>](LocalFields/Defs.lean#L18) |
| [LubinTate](LubinTate/README.md) | 20 | [<code>exists_oneLeg</code>](LubinTate/UniformForm.lean#L39) |
| [MultiplicativeGroup](MultiplicativeGroup/README.md) | 5 | [<code>exists_tilts</code>](MultiplicativeGroup/Logarithm.lean#L175) |
| [Nullstellensatz](Nullstellensatz/README.md) | 2 | [<code>QuotientSeminormLe.add_pow</code>](Nullstellensatz/PerfectoidPolydisc.lean#L210) |
| [Periods](Periods/README.md) | 5 | [<code>Disc.IsLift</code>](Periods/Defs.lean#L18) |
| [PolarParts](PolarParts/README.md) | 8 | [<code>Mul.exists_iota</code>](PolarParts/ResidueFormula.lean#L123) |
| [Polydiscs](Polydiscs/README.md) | 5 | [<code>mem_integers_iff_norm_le_one₅</code>](Polydiscs/Defs.lean#L52) |
| [Radical](Radical/README.md) | 3 | [<code>Tower.rad_unit</code>](Radical/Main.lean#L24) |
| [Reciprocity](Reciprocity/README.md) | 8 | [<code>exists_isDualMap</code>](Reciprocity/Main.lean#L33) |
| [Residues](Residues/README.md) | 4 | [<code>residue</code>](Residues/SupportResidue.lean#L131) |
| [Symbols](Symbols/README.md) | 6 | [<code>IsAdic.pull_tmul</code>](Symbols/TransformationLaw.lean#L73) |
| [Tower](Tower/README.md) | 13 | [<code>nonempty_iso</code>](Tower/CoverIsomorphism.lean#L138) |
| [Unit](Unit/README.md) | 2 | [<code>exists_famCocycles</code>](Unit/Main.lean#L375) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 13 | [PadicPeriods/Polydisc](../../PadicPeriods/Polydisc.lean) → [LocalFields/Defs](LocalFields/Defs.lean) |
| Functoriality | 12 | [LocalGlobalTorsion/Statements](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → [ClassFieldTheory/ReciprocityMap](ClassFieldTheory/ReciprocityMap.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Covers/TateLocalEquation](Covers/TateLocalEquation.lean) |
| Algebra | 4 | [IwasawaAlgebra/ZpModules](../../Algebra/IwasawaAlgebra/ZpModules.lean) → [ClassFieldTheory/AbelianProPQuotient](ClassFieldTheory/AbelianProPQuotient.lean) |
| LinearMethod | 3 | [LocalModel/MeromorphicFractions](../../LinearMethod/LocalModel/MeromorphicFractions.lean) → [Fractions/Dense](Fractions/Dense.lean) |

## Used outside by

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 79 | [ClassFieldTheory/TateWeightFormula](ClassFieldTheory/TateWeightFormula.lean) → [LimitFields/HeckeCharacters](../../LinearMethod/Families/LimitFields/HeckeCharacters.lean) |
| Zeta | 44 | [Covers/Statement](Covers/Statement.lean) → [FlippedTypes/Coinvariants](../Zeta/FlippedTypes/Coinvariants.lean) |
| ZetaCocycles | 27 | [Covers/Defs](Covers/Defs.lean) → [ResidueDiscCovers/Defs](../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Defs.lean) |
| AllFields | 5 | [ClassFieldTheory/ProPCompletion](ClassFieldTheory/ProPCompletion.lean) → [LineChoice/Primitivity](../../../AllFields/EveryField/Automorphy/TrivialZeros/LineChoice/Primitivity.lean) |
| ExponentialDuality | 4 | [Reciprocity/ExtensionToAllCharacters](Reciprocity/ExtensionToAllCharacters.lean) → [ExponentialDuality/GammaFunctionalEquation](../ExponentialDuality/GammaFunctionalEquation.lean) |
