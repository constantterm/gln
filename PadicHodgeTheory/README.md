# Period rings and de Rham comparison

[Project guide](../README.md)

<code>PadicHodgeTheory</code>

The local identity and local-to-global branches relate local conditions to a global assertion about arithmetic representations. Check the definition of the period objects and the representation assumptions before using the conclusion.

Begin with [DeRham/Global/Statement](DeRham/Global/Statement.lean). Read [LocalIdentity](DeRham/LocalIdentity/Statement.lean) and [LocalToGlobal](DeRham/LocalToGlobal/Main.lean) to track where local information enters.

**Scope.** 0 local files, 160 Lean files including subdirectories, 35,241 lines.

Source headings in this subtree · 290 def, 24 structure, 2 class, 32 abbrev, 76 instance, 2,499 theorem.

## Reading path

One exit from this directory is [DeRham/Global/Main](DeRham/Global/Main.lean), imported by [LFunctions/Varieties/Main](../Results/Clauses/LFunctions/Varieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](DeRham/Global/Main.lean) → [Varieties/Main](../Results/Clauses/LFunctions/Varieties/Main.lean) → [JointSatoTate/Main](../Results/Clauses/AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### Which local data enter the global test?

In [ArithmeticRepresentationsAreDeRham](DeRham/Global/Statement.lean#L9), fix the exceptional set $S$, coefficient embedding $j$ and weight $w$. Away from $S$, for a Frobenius lift $\sigma$ as specified there, the characteristic polynomial condition and the size of every complex root are

$$
\mathrm{charpoly}\bigl(\rho(\sigma^{-1})\bigr)=j(P_{\mathfrak p}),
\qquad
|\alpha|=(N\mathfrak p)^{w/2}.
$$

The inverse fixes the convention in the first equation. The second ranges over every complex embedding of the coefficient field. The premise also requires continuity, trivial inertia at the indicated places, integral coefficients there and invariant complements.

## Statement of `gaussNorm_le_iff_term_le`

In this subtree, [RobbaRings.GaussNorm](DeRham/RobbaRings/GaussNorm.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Tilt.Basic](DeRham/Tilt/Basic.lean) · [RobbaRings.GaussNorm](DeRham/RobbaRings/GaussNorm.lean) · [RobbaRings.GaussIrrationalRadiusField](DeRham/RobbaRings/GaussIrrationalRadiusField.lean) · [PeriodRings.UnramifiedAlgebraicElements](../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeRham](DeRham/README.md) | 108 | [<code>arithmeticRepresentationsAreDeRham</code>](DeRham/Global/Main.lean#L6) |
| [PeriodRings](PeriodRings/README.md) | 52 | [<code>sen</code>](PeriodRings/SenTheorem.lean#L97) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [DeRham/Statement](../Reciprocity/FontaineMazur/DeRham/Statement.lean) → [Global/Statement](DeRham/Global/Statement.lean) |
| ForMathlib | 7 | [Compatibility/ShortNames](../ForMathlib/Compatibility/ShortNames.lean) → [PeriodRings/AlgebraicClosureEmbedding](PeriodRings/AlgebraicClosureEmbedding.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 35 | [Tilt/Theta](DeRham/Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean) |
| Results | 6 | [Global/Main](DeRham/Global/Main.lean) → [WeightMonodromy/ArithmeticRepresentations](../Results/Clauses/GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |
