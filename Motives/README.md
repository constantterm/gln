# Weights and cohomological realizations

[Project guide](../README.md)

<code>Motives</code>

Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

Compare [Weights/Statement](Weights/Statement.lean) with [SquareRootCancellation/Statement](SquareRootCancellation/Statement.lean) and [WeilConjectures/Statement](WeilConjectures/Statement.lean).

**Scope.** 0 local files, 1,235 Lean files including subdirectories, 175,871 lines.

Source headings in this subtree · 2,469 def, 490 structure, 42 class, 4 inductive, 227 abbrev, 213 instance, 12,487 theorem, 144 lemma.

## Reading path

One exit from this directory is [AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean), imported by [Results/Main](../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

### What is counted by multiplicity?

The [multiplicity definition](Weights/Statement.lean#L12) uses a chain of pairs of subrepresentations. For length $n$, the conditions are

$$
A_i\subsetneq B_i,\qquad i\lt j\Longrightarrow B_i\subseteq A_j,
\qquad
\rho(\sigma)v-\psi(\sigma)v\in A_i\quad(v\in B_i).
$$

On each quotient $B_i/A_i$ the last condition makes the action scalar. The definition takes the supremum of admissible lengths in the natural numbers. Using it as a maximum requires checking boundedness and attainment.

## Statement of `mem_iff_q`

In this subtree, [HermitianDomain.HarishChandraRealisation](AbelianVarieties/ClassicalResults/ModuliSpaces/HermitianDomain/HarishChandraRealisation.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{sym} \thinspace g \rbrace$

The conclusion is

$$
\tau \in \mathsf{siegel} \thinspace g \leftrightarrow \forall w , w \ne 0 \to 0 \lt q \thinspace \tau \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_q
    {τ : sym g} :
    τ ∈ siegel g ↔ ∀ w, w ≠ 0 → 0 < q τ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeriesConvergence"]
    m1["HarishChandraRealisation"]
    m2["Defs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SiegelFamily.ThetaSeriesConvergence](AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamily/ThetaSeriesConvergence.lean) · [HermitianDomain.HarishChandraRealisation](AbelianVarieties/ClassicalResults/ModuliSpaces/HermitianDomain/HarishChandraRealisation.lean) · [HalfTwist.Defs](AbelianVarieties/ClassicalResults/Motives/HalfTwist/Defs.lean) · [HalfTwist.Main](AbelianVarieties/ClassicalResults/Motives/HalfTwist/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 1,187 | [<code>theorem1_of_transfers</code>](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean#L13) |
| [Shtukas](Shtukas/README.md) | 9 | [<code>AbelianVarietyHypotheses</code>](Shtukas/AbelianVarieties/Statement/Hypotheses.lean#L9) |
| [SquareRootCancellation](SquareRootCancellation/README.md) | 1 | [<code>IsGaloisRep</code>](SquareRootCancellation/Statement.lean#L19) |
| [Weights](Weights/README.md) | 1 | [<code>IsGaloisRep</code>](Weights/Statement.lean#L43) |
| [WeilConjectures](WeilConjectures/README.md) | 37 | [<code>val_eq</code>](WeilConjectures/Geometry/Jouanolou.lean#L224) |

## Inputs from outside

571 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 240 | [AbelianSchemes/JacobianPullback](../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 202 | [Modularity/Main](../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| GaussianModel | 99 | [Assembly/GroundField](../GaussianModel/FiniteCovers/Assembly/GroundField.lean) → [BaseExistence/Main](AbelianVarieties/BaseExistence/Main.lean) |
| ZilberPink | 9 | [PeriodTheorem/Assembly](../ZilberPink/MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| ForMathlib | 7 | [Height/Combination](../ForMathlib/Height/Combination.lean) → [CanonicalThetaHeight/WeilHeights](AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/WeilHeights.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 14 | [HilbertIrreducibility/OneParameter](AbelianVarieties/HilbertIrreducibility/OneParameter.lean) → [Example/Conclusion](../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean) |
| Results | 14 | [MainTheorems/Main](AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../Results/Main.lean) |
| Reciprocity | 5 | [Cohomology/WeilNumbers](WeilConjectures/Cohomology/WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |
