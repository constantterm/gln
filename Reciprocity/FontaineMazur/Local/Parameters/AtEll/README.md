# At Ell

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Local.Parameters.AtEll</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,344 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 59 def, 6 structure, 1 abbrev, 10 instance, 227 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [AllFields/SenTheory/Main](../../../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[AtEll/Decomposition](Decomposition.lean) → [SenTheory/Main](../../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixes_iff`

In this directory, [AtEll.InertiaAverage](InertiaAverage.lean#L73) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Fixes} \thinspace \rho \thinspace g \thinspace Z \leftrightarrow \mathsf{move} \thinspace \rho \thinspace 0 \thinspace g \thinspace Z = Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixes_iff :
    Fixes ρ g Z ↔ move ρ 0 g Z = Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basis"]
    m1["InertiaAverage"]
    m2["WeilCharacters"]
    m3["Transport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AtEll.Basis](Basis.lean) · [AtEll.InertiaAverage](InertiaAverage.lean) · [WeightCount.WeilCharacters](../WeightCount/WeilCharacters.lean) · [AtEll.Transport](Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodRing.lean](PeriodRing.lean) | [<code>Bcris</code>](PeriodRing.lean#L11) | [<code>polynomialFrobenius_twoPiI</code>](PeriodRing.lean#L42) | [Periods/Invariants](../../Periods/Invariants.lean) |
| [Operators.lean](Operators.lean) | [<code>ofSt</code>](Operators.lean#L71) | [<code>der_tt_mul</code>](Operators.lean#L222) | [PeriodRing](PeriodRing.lean) |
| [Statement.lean](Statement.lean) | [<code>Parameter.MatchesAtEll</code>](Statement.lean#L26) | — | [PeriodRing](PeriodRing.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>Embedding</code>](Decomposition.lean#L22) | [<code>isWeil</code>](Decomposition.lean#L114) | [Transport/Invariants](../../Transport/Invariants.lean) |
| [Constants.lean](Constants.lean) | [<code>teich</code>](Constants.lean#L17) | [<code>exists_splitting</code>](Constants.lean#L190) | [Decomposition](Decomposition.lean) |
| [DeRhamCoefficients.lean](DeRhamCoefficients.lean) | [<code>basic</code>](DeRhamCoefficients.lean#L17) | [<code>isAdmissible_perm</code>](DeRhamCoefficients.lean#L119) | [Periods/Matrix](../../Periods/Matrix.lean) |
| [CrystallineReading.lean](CrystallineReading.lean) | [<code>entire</code>](CrystallineReading.lean#L15) | [<code>eventually_mem_entire</code>](CrystallineReading.lean#L58) | [Constants](Constants.lean) |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L55) | [<code>Frame.trace_mem</code>](Frame.lean#L117) | [Constants](Constants.lean) |
| [Basis.lean](Basis.lean) | [<code>PeriodBasis</code>](Basis.lean#L34) | [<code>trace_mat</code>](Basis.lean#L126) | [Frame](Frame.lean) |
| [Semistable.lean](Semistable.lean) | — | [<code>IsAdmissible.nonempty_frame</code>](Semistable.lean#L68) | [Frame](Frame.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>IsAdmissible.isBounded</code>](EigenvalueBound.lean#L111) | [Frame](Frame.lean) |
| [InertiaAverage.lean](InertiaAverage.lean) | [<code>IsCrystalline</code>](InertiaAverage.lean#L58) | [<code>PeriodBasis.exists_isCrystalline</code>](InertiaAverage.lean#L121) | [Basis](Basis.lean) |
| [PeriodSpace.lean](PeriodSpace.lean) | [<code>combine</code>](PeriodSpace.lean#L34) | [<code>map_ker</code>](PeriodSpace.lean#L66) | [Basis](Basis.lean) |
| [Trace.lean](Trace.lean) | [<code>DeRhamRep</code>](Trace.lean#L15) | [<code>localTrace_mul</code>](Trace.lean#L137) | [Semistable](Semistable.lean) |
| [Purity.lean](Purity.lean) | [<code>stack</code>](Purity.lean#L20) | [<code>exists_hasBounds</code>](Purity.lean#L144) | [EigenvalueBound](EigenvalueBound.lean) |
| [Transport.lean](Transport.lean) | [<code>IsOver</code>](Transport.lean#L26) | [<code>PeriodBasis.isTransported</code>](Transport.lean#L205) | [InertiaAverage](InertiaAverage.lean) |
| [Examples.lean](Examples.lean) | — | [<code>localTrace_kummer</code>](Examples.lean#L100) | [Trace](Trace.lean) |
| [Main.lean](Main.lean) | [<code>AtEll.Embedding.functor</code>](Main.lean#L42) | [<code>matchAtEll</code>](Main.lean#L74) | [Examples](Examples.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 5 | [Periods/PeriodRing](../../Periods/PeriodRing.lean) → [AtEll/Decomposition](Decomposition.lean) |
| WeilDeligne | 3 | [WeilDeligne/Defs](../WeilDeligne/Defs.lean) → [AtEll/Basis](Basis.lean) |
| HaarMean.lean | 2 | [Parameters/HaarMean](../HaarMean.lean) → [AtEll/Decomposition](Decomposition.lean) |
| Character | 1 | [Means/Multiplicity](../../../Character/Means/Multiplicity.lean) → [AtEll/Transport](Transport.lean) |
| DeRham | 1 | [Kummer/Weights](../../../DeRham/Kummer/Weights.lean) → [AtEll/Decomposition](Decomposition.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 12 | [AtEll/Basis](Basis.lean) → [LocalGlobalCompatibility/UnramifiedDescent](../../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedDescent.lean) |
| Automorphy | 12 | [AtEll/Frame](Frame.lean) → [PlacesOverEll/Points](../../../Automorphy/CMFields/PlacesOverEll/Points.lean) |
| Results | 3 | [AtEll/Decomposition](Decomposition.lean) → [SenTheory/Main](../../../../../Results/AllFields/SenTheory/Main.lean) |
| WeilDeligne | 1 | [AtEll/Decomposition](Decomposition.lean) → [WeilDeligne/GaloisAwayFromEll](../WeilDeligne/GaloisAwayFromEll.lean) |
