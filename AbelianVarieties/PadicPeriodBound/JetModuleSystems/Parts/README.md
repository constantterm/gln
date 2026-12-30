# Parts

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Parts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 843 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 68 def, 9 structure, 9 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [JetModuleSystems/ShortVariables/EndpointAtPrime](../ShortVariables/EndpointAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part07](Part07.lean) → [ShortVariables/EndpointAtPrime](../ShortVariables/EndpointAtPrime.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part07.lean](Part07.lean#L106) at line 106

~~~lean
theorem Adm.hat (h : Adm t β V) (h2 : 2 ≤ β) (m : ℕ) [NeZero m] (hm : m ≤ β) :
~~~

From [Part04.lean](Part04.lean#L155) at line 155

~~~lean
theorem cols_of (K : PartsDef31) (h : PartsDef27) : ColumnsStatement := fun m n k l Δ A T dg 𝒮 𝒮₁ =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
