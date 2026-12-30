# Differential equations and reduction

[Project guide](../README.md)

<code>PCurvature</code>

The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

Read [Statement](Statement.lean) alongside [Main](Main.lean) and [GrothendieckKatz/Final](GrothendieckKatz/Final.lean). Follow the conversions in [EquivalentForms](EquivalentForms/README.md).

**Scope.** 4 local files, 659 Lean files including subdirectories, 71,056 lines.

Source headings in this subtree · 1,134 def, 143 structure, 11 class, 9 inductive, 48 abbrev, 64 instance, 5,987 theorem.

## Reading path

One exit from this directory is [GrothendieckKatz/Statement](GrothendieckKatz/Statement.lean), imported by [Results/Definitions](../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckKatz/Statement](GrothendieckKatz/Statement.lean) → [Results/Definitions](../Results/Definitions.lean) → [Results/All](../Results/All.lean)

### Where does the prime cutoff enter?

[Grothendieck](Statement.lean#L10) fixes a nonzero polynomial $q$ and a polynomial matrix $A$ over the integers of a number field. Assume zero curvature for every prime above some cutoff. Expand the coefficients about $a$ in an extension field $L$. For a formal solution $y$ the requested implication is

$$
q(a+X)y_i'(X)=\sum_j A_{ij}(a+X)y_j(X)\quad(\forall i)
\quad\Longrightarrow\quad
\forall i,\quad y_i\text{ is algebraic over }L[X].
$$

The cutoff precedes the choice of extension, expansion point and solution. The equations use multiplication by $q$, so the statement does not require inverting its constant term.

## Statement of `mem_multiples`

In this subtree, [Galois.Contains](GrothendieckKatz/Galois/Contains.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : L \rbrace$

The conclusion is

$$
z \in \mathsf{multiples} \thinspace B \thinspace p \leftrightarrow \exists b \in B , p \cdot b = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_multiples
    {z : L} :
    z ∈ multiples B p ↔ ∃ b ∈ B, p * b = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["Contains"]
    m2["Fields"]
    m3["Converse"]
    m4["PLinear"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Basic.Frobenius](GrothendieckKatz/Basic/Frobenius.lean) · [Galois.Contains](GrothendieckKatz/Galois/Contains.lean) · [Independence.Fields](GrothendieckKatz/Independence/Fields.lean) · [Model.Converse](GrothendieckKatz/Model/Converse.lean) · [Independence.PLinear](GrothendieckKatz/Independence/PLinear.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianIntegrals](AbelianIntegrals/README.md) | 15 | [<code>AlmostIntegral.isAlgebraic</code>](AbelianIntegrals/Main.lean#L52) |
| [Basic](Basic/README.md) | 14 | [<code>irred_iff</code>](Basic/FundamentalMatrix.lean#L204) |
| [CircleEstimates](CircleEstimates/README.md) | 2 | [<code>Sys.Tame.three_circles</code>](CircleEstimates/Main.lean#L81) |
| [ConjugateConnections](ConjugateConnections/README.md) | 46 | [<code>exists_conjugates</code>](ConjugateConnections/Main.lean#L6) |
| [Cusps](Cusps/README.md) | 4 | [<code>mono_pow</code>](Cusps/LogarithmicCover.lean#L227) |
| [DifferentialEquations](DifferentialEquations/README.md) | 6 | [<code>HasMonodromy.algebraicMonodromy</code>](DifferentialEquations/Main.lean#L160) |
| [EquivalentForms](EquivalentForms/README.md) | 4 | [<code>Grothendieck.scalarForm</code>](EquivalentForms/Variants.lean#L58) |
| [Frobenius](Frobenius/README.md) | 63 | [<code>Sys.AlgebraicMonodromy.algebraic</code>](Frobenius/Main.lean#L28) |
| [GaussianExtension](GaussianExtension/README.md) | 10 | [<code>exists_ladder</code>](GaussianExtension/Main.lean#L9) |
| [Germs](Germs/README.md) | 5 | [<code>exists_polynomial</code>](Germs/Liouville.lean#L43) |
| [GrothendieckKatz](GrothendieckKatz/README.md) | 69 | [<code>Connection</code>](GrothendieckKatz/Statement.lean#L14) |
| [Hull](Hull/README.md) | 144 | [<code>scales</code>](Hull/Main.lean#L12) |
| [KatzTheorems](KatzTheorems/README.md) | 15 | [<code>Flat.tame</code>](KatzTheorems/Main.lean#L34) |
| [Monodromy](Monodromy/README.md) | 38 | [<code>algebraic</code>](Monodromy/Main.lean#L79) |
| [ReductionToIrreducible](ReductionToIrreducible/README.md) | 7 | [<code>AlgebraicBasis.isAlgebraic</code>](ReductionToIrreducible/AlgebraicBasis.lean#L71) |
| [RiemannHilbert](RiemannHilbert/README.md) | 4 | [<code>Tame.exists_conjugate</code>](RiemannHilbert/Main.lean#L9) |
| [Statement](Statement/README.md) | 1 | [<code>higher</code>](Statement/Curvature.lean#L8) |
| [StepanovMethod](StepanovMethod/README.md) | 9 | [<code>Sys.Irred.algebraic_of_torsion</code>](StepanovMethod/Main.lean#L23) |
| [TameSystems](TameSystems/README.md) | 6 | [<code>HasMonodromy.germs_eq_sum</code>](TameSystems/Main.lean#L69) |
| [TraceFormula](TraceFormula/README.md) | 33 | [<code>eventually_apart</code>](TraceFormula/PadicCrystal.lean#L152) |
| [Units](Units/README.md) | 69 | [<code>units</code>](Units/Main.lean#L8) |
| [UniversalBoxes](UniversalBoxes/README.md) | 10 | [<code>gain</code>](UniversalBoxes/Main.lean#L44) |
| [VectorBundles](VectorBundles/README.md) | 14 | [<code>exists_section_near</code>](VectorBundles/ApproximateSections.lean#L49) |
| [ZeroEstimate](ZeroEstimate/README.md) | 67 | [<code>estimate</code>](ZeroEstimate/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L17) | — | [Statement/Curvature](Statement/Curvature.lean) |
| [Statement.lean](Statement.lean) | [<code>Grothendieck</code>](Statement.lean#L10) | — | [Statement/Curvature](Statement/Curvature.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>Units.grothendieck</code>](Conditional.lean#L13) | [Hull/Main](Hull/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarForm</code>](Main.lean#L12) | [Conditional](Conditional.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 52 | [ValuationRanks/PairRanks](../GaussianModel/MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Compare/Main](Hull/Infinity/Compare/Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [EquivalentForms/Variants](EquivalentForms/Variants.lean) → [Results/Definitions](../Results/Definitions.lean) |
