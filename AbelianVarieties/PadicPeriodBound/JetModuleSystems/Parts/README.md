# Parts

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Parts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 843 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 68 def, 9 structure, 9 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [JetModuleSystems/ShortVariables/EndpointAtPrime](../ShortVariables/EndpointAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part07](Part07.lean) → [ShortVariables/EndpointAtPrime](../ShortVariables/EndpointAtPrime.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `laws`

In this directory, [Parts.Part02](Part02.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Arith} \rbrace$

- $( \mathsf{dg} : \mathsf{Degree} \thinspace A )$

The conclusion is

$$
\exists C , 1 \le C \land ( \exists C_{1} \le C , \mathsf{HtLaws} \thinspace \mathsf{dg} \thinspace C_{1} ) \land \exists C_{2} \le C , \mathsf{LenLaws} \thinspace \mathsf{dg} \thinspace C_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem laws
    {A : Arith}
    (dg : Degree A) :
    ∃ C, 1 ≤ C ∧ (∃ C₁ ≤ C, HtLaws dg C₁) ∧ ∃ C₂ ≤ C, LenLaws dg C₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part02"]
    m2["Main"]
    m3["Part09"]
    m4["CongruenceLattice<br/>ShortVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Parts.Part03](Part03.lean) · [Parts.Part02](Part02.lean) · [ComplexReduction.Main](../../HeightLimitLattices/ComplexReduction/Main.lean) · [Parts.Part09](../../../MumfordTate/TateForms/Parts/Part09.lean) · [LengthsOfValues.CongruenceLatticeShortVectors](../../TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>Pu</code>](Part08.lean#L8) | — | [DividedDerivatives/Defs](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>Fib</code>](Part03.lean#L29) | — | [ComplexReduction/Statement](../../HeightLimitLattices/ComplexReduction/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sup</code>](Part02.lean#L79) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | [<code>Geo</code>](Part01.lean#L21) | — | [Part08](Part08.lean) |
| [Part07.lean](Part07.lean) | — | [<code>Adm.hat</code>](Part07.lean#L106) | [JetHull/LimitStatements](../JetHull/LimitStatements.lean) |
| [Part05.lean](Part05.lean) | [<code>fs</code>](Part05.lean#L26) | [<code>dep_le</code>](Part05.lean#L117) | [JetLines/ModulesToLines](../JetLines/ModulesToLines.lean) |
| [Part06.lean](Part06.lean) | — | [<code>cv_one</code>](Part06.lean#L66) | [JetLines/Multilinear](../JetLines/Multilinear.lean) |
| [Part04.lean](Part04.lean) | [<code>Kit</code>](Part04.lean#L42) | [<code>cols_of</code>](Part04.lean#L155) | [Levels/ReadingTruncation](../Levels/ReadingTruncation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 3 | [BandMoments/Basic](../../../../AbcConjecture/Foundations/JetTheory/BandMoments/Basic.lean) → [Parts/Part07](Part07.lean) |
| MumfordTate | 3 | [Parts/Part09](../../../MumfordTate/TateForms/Parts/Part09.lean) → [Parts/Part02](Part02.lean) |
| HeightLimitLattices | 2 | [ComplexReduction/Main](../../HeightLimitLattices/ComplexReduction/Main.lean) → [Parts/Part02](Part02.lean) |
| HodgeFamilies | 2 | [HodgeFamilies/ChartJetStatements](../HodgeFamilies/ChartJetStatements.lean) → [Parts/Part01](Part01.lean) |
| JetHull | 2 | [JetHull/LimitStatements](../JetHull/LimitStatements.lean) → [Parts/Part07](Part07.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubstitutionMatrices | 4 | [Parts/Part07](Part07.lean) → [SubstitutionMatrices/TaylorCoefficients](../SubstitutionMatrices/TaylorCoefficients.lean) |
| JetLines | 3 | [Parts/Part06](Part06.lean) → [JetLines/LinesToModules](../JetLines/LinesToModules.lean) |
| JetSums | 2 | [Parts/Part07](Part07.lean) → [JetSums/JetSystems](../JetSums/JetSystems.lean) |
| Levels | 2 | [Parts/Part01](Part01.lean) → [Levels/AmbientsPlaces](../Levels/AmbientsPlaces.lean) |
| TranscendenceDegreeOne | 2 | [Parts/Part04](Part04.lean) → [Register/Defs](../../TranscendenceDegreeOne/Algebra/Register/Defs.lean) |
