# De Rham

[Project guide](../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>PadicHodgeTheory.DeRham</code>

Part of [Period rings and de Rham comparison](../README.md). The local identity and local-to-global branches relate local conditions to a global assertion about arithmetic representations. Check the definition of the period objects and the representation assumptions before using the conclusion.

**Scope.** 0 local files, 108 Lean files including subdirectories, 19,929 lines.

Source headings in this subtree · 185 def, 16 structure, 14 abbrev, 39 instance, 1,668 theorem.

## Reading path

One exit from this directory is [Global/Main](Global/Main.lean), imported by [LFunctions/Varieties/Main](../../Results/Clauses/LFunctions/Varieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Global/Main.lean) → [Varieties/Main](../../Results/Clauses/LFunctions/Varieties/Main.lean) → [JointSatoTate/Main](../../Results/Clauses/AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `gaussNorm_le_iff_term_le`

In this subtree, [RobbaRings.GaussNorm](RobbaRings/GaussNorm.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Ainf} \thinspace p \rbrace$

- $\lbrace c : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{gn} \thinspace r \thinspace a \le c \leftrightarrow \forall n , \mathsf{term} \thinspace r \thinspace a \thinspace n \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussNorm_le_iff_term_le
    {a : Ainf p}
    {c : ℝ} :
    gn r a ≤ c ↔ ∀ n, term r a n ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GaussNorm"]
    m2["GaussIrrational<br/>RadiusField"]
    m3["Unramified<br/>AlgebraicElements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tilt.Basic](Tilt/Basic.lean) · [RobbaRings.GaussNorm](RobbaRings/GaussNorm.lean) · [RobbaRings.GaussIrrationalRadiusField](RobbaRings/GaussIrrationalRadiusField.lean) · [PeriodRings.UnramifiedAlgebraicElements](../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cyclotomic](Cyclotomic/README.md) | 6 | [<code>exists_pow_near</code>](Cyclotomic/Character.lean#L195) |
| [Global](Global/README.md) | 26 | [<code>arithmeticRepresentationsAreDeRham</code>](Global/Main.lean#L6) |
| [Invariants](Invariants/README.md) | 9 | [<code>mem_cyclotomicLimit_iff_fixed</code>](Invariants/AxSenTate.lean#L402) |
| [LocalIdentity](LocalIdentity/README.md) | 9 | [<code>localIdentity</code>](LocalIdentity/Main.lean#L15) |
| [LocalToGlobal](LocalToGlobal/README.md) | 4 | [<code>loc</code>](LocalToGlobal/Main.lean#L25) |
| [LocallyAnalytic](LocallyAnalytic/README.md) | 12 | [<code>exists_nabla_span</code>](LocallyAnalytic/AnalyticVectors.lean#L199) |
| [PeriodRings](PeriodRings/README.md) | 11 | [<code>exists_associated</code>](PeriodRings/GaloisDescentLattices.lean#L149) |
| [RobbaRings](RobbaRings/README.md) | 6 | [<code>nonempty_robbaField</code>](RobbaRings/GaussIrrationalRadiusField.lean#L32) |
| [SenTheory](SenTheory/README.md) | 6 | [<code>IsNabla.hasWeightsIn</code>](SenTheory/SenPolynomial.lean#L161) |
| [TateSen](TateSen/README.md) | 10 | [<code>exists_overconvergent</code>](TateSen/IntervalConditions.lean#L179) |
| [Tilt](Tilt/README.md) | 9 | [<code>exists_fixes_nrm_le</code>](Tilt/Basic.lean#L417) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [DeRham/Statement](../../Reciprocity/FontaineMazur/DeRham/Statement.lean) → [Global/Statement](Global/Statement.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [Global/InvariantSpan](Global/InvariantSpan.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 23 | [Tilt/Theta](Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean) |
| Results | 5 | [Global/Main](Global/Main.lean) → [WeightMonodromy/ArithmeticRepresentations](../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |
