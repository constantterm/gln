# Approximation

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Approximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 600 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Strong](Strong.lean), imported by [GammaMultiplicativity/Stages/InitialStageRamified](../../GammaMultiplicativity/Stages/InitialStageRamified.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Strong](Strong.lean) → [Stages/InitialStageRamified](../../GammaMultiplicativity/Stages/InitialStageRamified.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_exp`

In this directory, [Approximation.LocalIntegers](LocalIntegers.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) )$

- $( h : \gamma \ne 0 )$

The conclusion is

$$
\exists e : \mathbb{N} , \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( e : \mathbb{Z} ) ) \le \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exp
    (γ : WithZero (Multiplicative ℤ))
    (h : γ ≠ 0) :
    ∃ e : ℕ, WithZero.exp (-(e : ℤ)) ≤ γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LocalIntegers"]
    m2["ChineseRemainder"]
    m3["ResidueRepresentatives"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdelicAnalysis.Statement](../../../AdelicAnalysis/Statement.lean) · [Approximation.LocalIntegers](LocalIntegers.lean) · [Approximation.ChineseRemainder](ChineseRemainder.lean) · [LocalField.ResidueRepresentatives](../../IwahoriForms/LocalField/ResidueRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIntegers.lean](LocalIntegers.lean) | — | [<code>exists_exp</code>](LocalIntegers.lean#L65) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [WeakAdditive.lean](WeakAdditive.lean) | — | [<code>weak_approximation_adele</code>](WeakAdditive.lean#L99) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | — | [<code>exists_rational_add_integralAdele</code>](ChineseRemainder.lean#L55) | [LocalIntegers](LocalIntegers.lean) |
| [RankOneComponents.lean](RankOneComponents.lean) | [<code>ph</code>](RankOneComponents.lean#L12) | [<code>infinitePart_diagOne_apply</code>](RankOneComponents.lean#L72) | [WeakAdditive](WeakAdditive.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>interior_D0_nonempty</code>](FundamentalDomain.lean#L67) | [ChineseRemainder](ChineseRemainder.lean) |
| [Weak.lean](Weak.lean) | — | [<code>main</code>](Weak.lean#L94) | [RankOneComponents](RankOneComponents.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>fin</code>](Discreteness.lean#L37) | [FundamentalDomain](FundamentalDomain.lean) |
| [Strong.lean](Strong.lean) | — | [<code>main</code>](Strong.lean#L7) | [Discreteness](Discreteness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Approximation/LocalIntegers](LocalIntegers.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/ScalarMatrices](../../TwistsAndConjugates/ScalarMatrices.lean) → [Approximation/WeakAdditive](WeakAdditive.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [Approximation/Strong](Strong.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| ConverseTheoremPreliminaries | 2 | [Approximation/WeakAdditive](WeakAdditive.lean) → [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) |
| EisensteinSums | 2 | [Approximation/FundamentalDomain](FundamentalDomain.lean) → [VerticalStrips/StripFamilyStep](../../EisensteinSums/VerticalStrips/StripFamilyStep.lean) |
| IwahoriForms | 2 | [Approximation/LocalIntegers](LocalIntegers.lean) → [LocalField/ResidueRepresentatives](../../IwahoriForms/LocalField/ResidueRepresentatives.lean) |
| LocalZetaFunction | 2 | [Approximation/Strong](Strong.lean) → [Admissibility/CuspForms](../../LocalZetaFunction/Admissibility/CuspForms.lean) |
