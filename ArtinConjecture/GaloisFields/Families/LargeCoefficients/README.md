# Large Coefficients

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LargeCoefficients</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean). Follow that import in reverse to see the surrounding argument.

[LargeCoefficients/Main](Main.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reciprocalRootPolynomial_coeff_zero`

In this directory, [LargeCoefficients.RootsOfPowers](RootsOfPowers.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace ( \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Ql} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `ReciprocalRootPolynomial`.

The conclusion is

$$
( \mathbf{N1} \thinspace s ) . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reciprocalRootPolynomial_coeff_zero
    (s : Multiset (DworkFamily.St.Ql p)) :
    (ReciprocalRootPolynomial s).coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RootsOfPowers"]
    m2["Loci"]
    m3["SatakeBoundOfFiniteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LargeCoefficients.RootsOfPowers](RootsOfPowers.lean) · [HidaFamilies.Loci](../../Statements/HidaFamilies/Loci.lean) · [LargeCoefficients.SatakeBoundOfFiniteness](SatakeBoundOfFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfPowers.lean](RootsOfPowers.lean) | [<code>ReciprocalRootPolynomial</code>](RootsOfPowers.lean#L10) | [<code>alg_main</code>](RootsOfPowers.lean#L132) | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | — | [<code>above</code>](PlaceAbove.lean#L43) | [CyclicTowerBaseChange/Main](../../AutomorphicForms/CyclicTowerBaseChange/Main.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | — | [<code>fin_le</code>](FiniteSubfield.lean#L38) | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>bcT</code>](Statements.lean#L11) | — | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [HeckePolynomialSatakePowers.lean](HeckePolynomialSatakePowers.lean) | — | [<code>sat_link</code>](HeckePolynomialSatakePowers.lean#L22) | [PlaceAbove](PlaceAbove.lean) |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>fin_vals</code>](FiniteValues.lean#L32) | [Statements](Statements.lean) |
| [SatakeBoundOfFiniteness.lean](SatakeBoundOfFiniteness.lean) | — | [<code>satakeCoefficientBound_of_finite_extensions</code>](SatakeBoundOfFiniteness.lean#L19) | [HeckePolynomialSatakePowers](HeckePolynomialSatakePowers.lean) |
| [ComponentClassicalPoint.lean](ComponentClassicalPoint.lean) | — | [<code>exists_isAnchorOn_values_mem</code>](ComponentClassicalPoint.lean#L22) | [FiniteValues](FiniteValues.lean) |
| [FiniteClassicalPoint.lean](FiniteClassicalPoint.lean) | — | [<code>ArtinGaloisProofs.LargeCoefficientRing.anchorsFiniteValueFieldForall_holds</code>](FiniteClassicalPoint.lean#L12) | [ComponentClassicalPoint](ComponentClassicalPoint.lean) |
| [SatakeBound.lean](SatakeBound.lean) | — | [<code>ArtinGaloisProofs.LargeCoefficientRing.forallSatakeCoefficientBound_holds</code>](SatakeBound.lean#L5) | [SatakeBoundOfFiniteness](SatakeBoundOfFiniteness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.rk5_d.n_LargeO_holds</code>](Main.lean#L47) | [SatakeBound](SatakeBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GaloisFamilies/LocalExtensionsFinite](../../Statements/GaloisFamilies/LocalExtensionsFinite.lean) → [LargeCoefficients/SatakeBoundOfFiniteness](SatakeBoundOfFiniteness.lean) |
| AutomorphicForms | 2 | [CyclicTowerBaseChange/Main](../../AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [LargeCoefficients/PlaceAbove](PlaceAbove.lean) |
| CyclicDescent | 2 | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) → [LargeCoefficients/FiniteSubfield](FiniteSubfield.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LargeCoefficients/RootsOfPowers](RootsOfPowers.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [LargeCoefficients/FiniteValues](FiniteValues.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointLifting | 2 | [LargeCoefficients/FiniteSubfield](FiniteSubfield.lean) → [PointLifting/BaseChangeCommutes](../PointLifting/BaseChangeCommutes.lean) |
| CyclicDescent | 1 | [LargeCoefficients/Main](Main.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) |
