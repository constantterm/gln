# Character

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Character</code>

**Scope.** 10 local files, 58 Lean files including subdirectories, 6,697 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 39 def, 23 structure, 1 abbrev, 5 instance, 481 theorem.

## Reading path

One exit from this directory is [Pole/PoleOrderImplication](Pole/PoleOrderImplication.lean), imported by [Statements/Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[Pole/PoleOrderImplication](Pole/PoleOrderImplication.lean) → [Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unramified_of_mem`

In this directory, [Character.Galois](Galois.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPureTrace} \thinspace \mathsf{bad} \thinspace H \thinspace w \thinspace \tau )$

- $( \mathsf{mem} : \tau^{\prime} \in \mathsf{translates} \thinspace \tau )$

The conclusion is

$$
\forall \sigma \in \mathsf{inertiaOutside} \thinspace \Omega \thinspace \mathsf{bad} , \forall g , \tau^{\prime} \thinspace ( g \cdot \sigma ) = \tau^{\prime} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramified_of_mem
    (h : IsPureTrace bad H w τ)
    (mem : τ' ∈ translates τ) :
    ∀ σ ∈ inertiaOutside Ω bad, ∀ g, τ' (g * σ) = τ' g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["Galois"]
    m2["Eigenvalues"]
    m3["Cyclotomic"]
    m4["DigitBase"]
    m5["TateMultiplicity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Galois.Inertia](Galois/Inertia.lean) · [Character.Galois](Galois.lean) · [Galois.Eigenvalues](Galois/Eigenvalues.lean) · [Galois.Cyclotomic](../Traces/Galois/Cyclotomic.lean) · [Lattice.DigitBase](Lattice/DigitBase.lean) · [Pole.TateMultiplicity](Pole/TateMultiplicity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compact](Compact/README.md) | 8 | [<code>isTrace_of_perfect</code>](Compact/Main.lean#L119) |
| [Constituents](Constituents/README.md) | 5 | [<code>AdicBase.IsScaled.isArithmetic_summand</code>](Constituents/TraceField.lean#L57) |
| [Cover](Cover/README.md) | 10 | [<code>IsList</code>](Cover/Defs.lean#L13) |
| [Galois](Galois/README.md) | 2 | [<code>IsGoodFrobenius.exists_eq</code>](Galois/Inertia.lean#L126) |
| [Lattice](Lattice/README.md) | 6 | [<code>exists_tate</code>](Lattice/DigitBase.lean#L133) |
| [Means](Means/README.md) | 5 | [<code>IsArithmetic.hasMean_mul_conj_self</code>](Means/Multiplicity.lean#L134) |
| [Pole](Pole/README.md) | 3 | [<code>RiemannHypothesisWithOrderOfPole.forPureRepresentations</code>](Pole/PoleOrderImplication.lean#L23) |
| [Reduction](Reduction/README.md) | 4 | [<code>ind_pow_eq_sum</code>](Reduction/Frobenius.lean#L138) |
| [Trace](Trace/README.md) | 5 | [<code>IsIrreducibleTrace.isTrace</code>](Trace/Defs.lean#L49) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGoodFrobenius</code>](Defs.lean#L17) | — | [Primes/AbsoluteFrobenius](../Primes/AbsoluteFrobenius.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>dense_of_ae</code>](Equidistribution.lean#L51) | [Defs](Defs.lean) |
| [Galois.lean](Galois.lean) | [<code>IsTate</code>](Galois.lean#L253) | [<code>IsArithmetic.dual</code>](Galois.lean#L286) | [Galois/Inertia](Galois/Inertia.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>riemannHypothesis_of_continues</code>](Reduction.lean#L60) | [Pole/TateMultiplicity](Pole/TateMultiplicity.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>HasCurve.continues</code>](Continuation.lean#L7) | [Zeros/Conductor](../Zeros/Conductor.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>IsArithmetic.of_isSummand</code>](Constituents.lean#L10) | [Ground/Main](../Boxes/Ground/Main.lean) |
| [Means.lean](Means.lean) | — | [<code>exists_share</code>](Means.lean#L154) | [Means/Multiplicity](Means/Multiplicity.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Realisation</code>](Realisation.lean#L13) | [<code>exists_realisation</code>](Realisation.lean#L91) | [Galois](Galois.lean) |
| [TraceIsCharacter.lean](TraceIsCharacter.lean) | — | [<code>IsArithmetic.exists_character</code>](TraceIsCharacter.lean#L106) | [Realisation](Realisation.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannHypothesisForPureRepresentations</code>](Main.lean#L47) | [TraceIsCharacter](TraceIsCharacter.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 9 | [Boxes/CoefficientField](../Boxes/CoefficientField.lean) → [Lattice/DigitBase](Lattice/DigitBase.lean) |
| ForMathlib | 9 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Galois/Inertia.lean) |
| FineMarks | 7 | [Mark/WeilPolynomials](../FineMarks/Mark/WeilPolynomials.lean) → [Lattice/Trace](Lattice/Trace.lean) |
| Traces | 6 | [Galois/BaseField](../Traces/Galois/BaseField.lean) → [Reduction/Frobenius](Reduction/Frobenius.lean) |
| MonodromyGroup | 5 | [Cover/Filtration](../MonodromyGroup/Cover/Filtration.lean) → [Sheets/Main](Cover/Sheets/Main.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 41 | [Galois/Inertia](Galois/Inertia.lean) → [Transport/Invariants](../Local/Transport/Invariants.lean) |
| Automorphy | 27 | [Character/Main](Main.lean) → [HasseWeil/Main](../Automorphy/HasseWeil/Main.lean) |
| FineMarks | 7 | [Character/Galois](Galois.lean) → [Mark/WeilPolynomials](../FineMarks/Mark/WeilPolynomials.lean) |
| SatoTate | 6 | [Character/Means](Means.lean) → [SatoTate/Arithmetic](../SatoTate/Arithmetic.lean) |
| AllWeights | 5 | [Character/Reduction](Reduction.lean) → [JannsenWeightMonodromy/PurityAlongEmbedding](../../AllWeights/PadicHodgeTheory/JannsenWeightMonodromy/PurityAlongEmbedding.lean) |
