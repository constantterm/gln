# Witt Vectors

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.WittVectors</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,064 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 58 def, 10 structure, 17 abbrev, 5 instance, 346 theorem.

## Reading path

One exit from this directory is [IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean), imported by [SerreGammaFactor/HodgeTate/Local](../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean). Follow that import in reverse to see the surrounding argument.

[WittVectors/IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) → [HodgeTate/Local](../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_vanishing`

In this directory, [WittVectors.IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean#L123) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
X \in \mathsf{vanishing} \thinspace k \thinspace J \leftrightarrow \mathsf{Vanishes} \thinspace k \thinspace J \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vanishing :
    X ∈ vanishing k J ↔ Vanishes k J X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vectors"]
    m1["IdealsOver<br/>AlgebraicClosure"]
    m2["PeriodRing"]
    m3["Teichmuller"]
    m4["AxApproximation"]
    m5["Embeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WittVectors.Vectors](Vectors.lean) · [WittVectors.IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) · [Periods.PeriodRing](../Local/Periods/PeriodRing.lean) · [WittJet.Teichmuller](../../../ForMathlib/WittJet/Teichmuller.lean) · [WittVectors.AxApproximation](AxApproximation.lean) · [WittVectors.Embeddings](Embeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vectors.lean](Vectors.lean) | [<code>HasRoots</code>](Vectors.lean#L93) | [<code>exists_finite_hasRoots</code>](Vectors.lean#L99) | <code>Mathlib</code> |
| [WindowsAtOneFrequency.lean](WindowsAtOneFrequency.lean) | [<code>Stacks</code>](WindowsAtOneFrequency.lean#L20) | [<code>norm_crude_sq_of_freeRows</code>](WindowsAtOneFrequency.lean#L97) | [CrudeSubgroups/Shear](../FineMarks/CrudeSubgroups/Shear.lean) |
| [IdealsOverAlgebraicClosure.lean](IdealsOverAlgebraicClosure.lean) | [<code>conj</code>](IdealsOverAlgebraicClosure.lean#L16) | [<code>map_conj_restrict</code>](IdealsOverAlgebraicClosure.lean#L145) | [Vectors](Vectors.lean) |
| [AxApproximation.lean](AxApproximation.lean) | [<code>OrbitLE</code>](AxApproximation.lean#L25) | [<code>exists_fixed_modEq</code>](AxApproximation.lean#L119) | [IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) |
| [Different.lean](Different.lean) | [<code>DifferentLE</code>](Different.lean#L92) | [<code>differentLE_of_index</code>](Different.lean#L124) | [Galois/HenselBound](../Traces/Galois/HenselBound.lean) |
| [Operators.lean](Operators.lean) | [<code>op</code>](Operators.lean#L42) | [<code>bijective_of_injective</code>](Operators.lean#L212) | [WindowsAtOneFrequency](WindowsAtOneFrequency.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>turned</code>](Embeddings.lean#L77) | [<code>exists_interpolation</code>](Embeddings.lean#L98) | [IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) |
| [Approximation.lean](Approximation.lean) | [<code>IsNarrow</code>](Approximation.lean#L13) | [<code>exists_approximation</code>](Approximation.lean#L91) | [Embeddings](Embeddings.lean) |
| [RepresentingPeriods.lean](RepresentingPeriods.lean) | [<code>Represents</code>](RepresentingPeriods.lean#L97) | [<code>exists_represents_twoPiI</code>](RepresentingPeriods.lean#L192) | [Approximation](Approximation.lean) |
| [FontainePeriodDividesWitness.lean](FontainePeriodDividesWitness.lean) | — | [<code>exists_witness</code>](FontainePeriodDividesWitness.lean#L56) | [RepresentingPeriods](RepresentingPeriods.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | [<code>GoodCurve</code>](SchwarzLemma.lean#L186) | [<code>schwarz_degreeLE</code>](SchwarzLemma.lean#L161) | [Gaussian/DigitPointCongruences](../Gaussian/DigitPointCongruences.lean) |
| [Curves.lean](Curves.lean) | [<code>pt</code>](Curves.lean#L19) | [<code>schwarz_order</code>](Curves.lean#L262) | [SchwarzLemma](SchwarzLemma.lean) |
| [Teichmuller.lean](Teichmuller.lean) | [<code>win</code>](Teichmuller.lean#L15) | [<code>teichmuller</code>](Teichmuller.lean#L227) | [Curves](Curves.lean) |
| [LinearEquationWindows.lean](LinearEquationWindows.lean) | [<code>expFrequency</code>](LinearEquationWindows.lean#L21) | [<code>dist_shear_le</code>](LinearEquationWindows.lean#L149) | [Teichmuller](Teichmuller.lean) |
| [TeichmullerSums.lean](TeichmullerSums.lean) | [<code>IsInverse</code>](TeichmullerSums.lean#L18) | [<code>residue</code>](TeichmullerSums.lean#L212) | [Teichmuller](Teichmuller.lean) |
| [WeightedTeichmuller.lean](WeightedTeichmuller.lean) | [<code>slant</code>](WeightedTeichmuller.lean#L98) | [<code>le_pair_stack</code>](WeightedTeichmuller.lean#L291) | [Teichmuller](Teichmuller.lean) |
| [PeriodShift.lean](PeriodShift.lean) | — | [<code>samePairing_shift</code>](PeriodShift.lean#L61) | [TeichmullerSums](TeichmullerSums.lean) |
| [TeichmullerContact.lean](TeichmullerContact.lean) | [<code>form</code>](TeichmullerContact.lean#L19) | [<code>contact</code>](TeichmullerContact.lean#L269) | [TeichmullerSums](TeichmullerSums.lean) |
| [Cone.lean](Cone.lean) | [<code>Reaches</code>](Cone.lean#L48) | [<code>sum_conePairing_le</code>](Cone.lean#L146) | [TeichmullerContact](TeichmullerContact.lean) |
| [Ground.lean](Ground.lean) | [<code>equations</code>](Ground.lean#L74) | [<code>loss_nonneg</code>](Ground.lean#L194) | [Cone](Cone.lean) |
| [Action.lean](Action.lean) | [<code>AtPlace</code>](Action.lean#L16) | [<code>act_bijective_of_intPart</code>](Action.lean#L110) | [Ground](Ground.lean) |
| [ExactContact.lean](ExactContact.lean) | — | [<code>loss_le</code>](ExactContact.lean#L174) | [Ground](Ground.lean) |
| [PeriodAction.lean](PeriodAction.lean) | [<code>OnBand</code>](PeriodAction.lean#L16) | [<code>sum_periodOp_of_deeper</code>](PeriodAction.lean#L164) | [Action](Action.lean) |
| [Families.lean](Families.lean) | [<code>Encodes</code>](Families.lean#L41) | [<code>obeys</code>](Families.lean#L152) | [PeriodAction](PeriodAction.lean) |
| [RegularFamilies.lean](RegularFamilies.lean) | — | [<code>isRegular_filt_stacksAt_crude</code>](RegularFamilies.lean#L264) | [Ground](Ground.lean) |
| [Fields.lean](Fields.lean) | [<code>nonempty_level</code>](Fields.lean#L17) | [<code>exists_equations</code>](Fields.lean#L138) | [RegularFamilies](RegularFamilies.lean) |
| [CrystallinePeriods.lean](CrystallinePeriods.lean) | — | [<code>exists_periods</code>](CrystallinePeriods.lean#L16) | [Fields](Fields.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [Periods/PeriodRing](../Local/Periods/PeriodRing.lean) → [WittVectors/IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) |
| ForMathlib | 7 | [WittJet/Teichmuller](../../../ForMathlib/WittJet/Teichmuller.lean) → [WittVectors/IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) |
| Windows | 5 | [Windows/Laws](../Windows/Laws.lean) → [WittVectors/Ground](Ground.lean) |
| FineMarks | 3 | [CrudeSubgroups/Shear](../FineMarks/CrudeSubgroups/Shear.lean) → [WittVectors/WindowsAtOneFrequency](WindowsAtOneFrequency.lean) |
| GaussianModel | 2 | [DigitHeight/DivisorPairing](../../../GaussianModel/AbcAndZeta/WittVanishing/DigitHeight/DivisorPairing.lean) → [WittVectors/TeichmullerContact](TeichmullerContact.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 4 | [WittVectors/Ground](Ground.lean) → [Transport/Generic](../Local/Transport/Generic.lean) |
| PadicHodgeTheory | 3 | [WittVectors/CrystallinePeriods](CrystallinePeriods.lean) → [Global/CyclotomicLevels](../../../PadicHodgeTheory/DeRham/Global/CyclotomicLevels.lean) |
| Automorphy | 1 | [WittVectors/IdealsOverAlgebraicClosure](IdealsOverAlgebraicClosure.lean) → [HodgeTate/Local](../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| JetTransfer | 1 | [WittVectors/Curves](Curves.lean) → [Line/MovingFiltration](../JetTransfer/Line/MovingFiltration.lean) |
