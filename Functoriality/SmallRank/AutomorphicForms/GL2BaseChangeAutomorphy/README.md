# GL2 Base Change Automorphy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GL2BaseChangeAutomorphy</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 7,777 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 177 def, 5 abbrev, 7 instance, 617 theorem.

## Reading path

One exit from this directory is [DegreeInduction](DegreeInduction.lean), imported by [AdmissibleClasses/Statements/BaseChangeGL2](../../../AdmissibleClasses/Statements/BaseChangeGL2.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChangeAutomorphy/DegreeInduction](DegreeInduction.lean) → [Statements/BaseChangeGL2](../../../AdmissibleClasses/Statements/BaseChangeGL2.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole_ne`

In this directory, [GL2BaseChangeAutomorphy.GammaFactorProducts](GammaFactorProducts.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathbb{C} \rbrace$

- $( h : \mathsf{pole} \thinspace y \ne 0 )$

The conclusion is

$$
\mathsf{pole} \thinspace y = 1 \land \exists n : \mathbb{N} , y = - n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_ne
    {y : ℂ}
    (h : pole y ≠ 0) :
    pole y = 1 ∧ ∃ n : ℕ, y = -n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionStatement"]
    m1["GammaFactorProducts"]
    m2["TateIntegralConvergence"]
    m3["Main"]
    m4["AssemblyPart01"]
    m5["InfinitesimalCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GL2BaseChangeAutomorphy.InductionStatement](InductionStatement.lean) · [GL2BaseChangeAutomorphy.GammaFactorProducts](GammaFactorProducts.lean) · [GL2BaseChangeAutomorphy.TateIntegralConvergence](TateIntegralConvergence.lean) · [GammaFactors.Main](../../LFunctions/GammaFactors/Main.lean) · [GL2BaseChangeAutomorphy.AssemblyPart01](AssemblyPart01.lean) · [GL2BaseChangeAutomorphy.InfinitesimalCharacters](InfinitesimalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VoronoiTateStatement.lean](VoronoiTateStatement.lean) | [<code>V2</code>](VoronoiTateStatement.lean#L21) | [<code>int2</code>](VoronoiTateStatement.lean#L259) | [GL2BaseChange/Statement](../GL2BaseChange/Statement.lean) |
| [InductionStatement.lean](InductionStatement.lean) | [<code>ovS</code>](InductionStatement.lean#L16) | [<code>entirePartialLFunctions_holds</code>](InductionStatement.lean#L183) | [VoronoiTateStatement](VoronoiTateStatement.lean) |
| [SchwartzBruhatPureTensors.lean](SchwartzBruhatPureTensors.lean) | [<code>IsFiniteSumOfPureTensors</code>](SchwartzBruhatPureTensors.lean#L17) | [<code>oneTestFunctionSuffices_of_eulerProduct</code>](SchwartzBruhatPureTensors.lean#L561) | [VoronoiTateStatement](VoronoiTateStatement.lean) |
| [TateIntegralProducts.lean](TateIntegralProducts.lean) | [<code>emp</code>](TateIntegralProducts.lean#L49) | [<code>tateLocalFunctionalEquations_of_closure</code>](TateIntegralProducts.lean#L530) | [VoronoiTateStatement](VoronoiTateStatement.lean) |
| [VoronoiSums.lean](VoronoiSums.lean) | [<code>e1</code>](VoronoiSums.lean#L17) | [<code>m2</code>](VoronoiSums.lean#L1044) | [VoronoiTateStatement](VoronoiTateStatement.lean) |
| [CharactersOverExtension.lean](CharactersOverExtension.lean) | [<code>nC</code>](CharactersOverExtension.lean#L32) | [<code>unC_mul</code>](CharactersOverExtension.lean#L271) | [InductionStatement](InductionStatement.lean) |
| [CharacterIsolation.lean](CharacterIsolation.lean) | — | [<code>tateIntegralCharacterIsolation_of_closure</code>](CharacterIsolation.lean#L38) | [SchwartzBruhatPureTensors](SchwartzBruhatPureTensors.lean) |
| [TateIntegralConvergence.lean](TateIntegralConvergence.lean) | [<code>InfiniteAndFinsetPlaces</code>](TateIntegralConvergence.lean#L13) | [<code>D2_ae</code>](TateIntegralConvergence.lean#L1455) | [SchwartzBruhatPureTensors](SchwartzBruhatPureTensors.lean) |
| [DegreeInduction.lean](DegreeInduction.lean) | [<code>Adm</code>](DegreeInduction.lean#L17) | [<code>asm</code>](DegreeInduction.lean#L185) | [CharactersOverExtension](CharactersOverExtension.lean) |
| [GammaFactorProducts.lean](GammaFactorProducts.lean) | [<code>GammaPoleCount₂</code>](GammaFactorProducts.lean#L170) | [<code>ord_cmp</code>](GammaFactorProducts.lean#L1065) | [TateIntegralConvergence](TateIntegralConvergence.lean) |
| [InvariantMeasures.lean](InvariantMeasures.lean) | [<code>G2</code>](InvariantMeasures.lean#L15) | [<code>doubleTateEulerProduct_of_voronoiSumProperties</code>](InvariantMeasures.lean#L528) | [TateIntegralConvergence](TateIntegralConvergence.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>un</code>](TestFunctions.lean#L43) | [<code>aut1</code>](TestFunctions.lean#L1160) | [InductionStatement](InductionStatement.lean) |
| [PrescribedHeckeCharacters.lean](PrescribedHeckeCharacters.lean) | — | [<code>exNu</code>](PrescribedHeckeCharacters.lean#L52) | [InductionStatement](InductionStatement.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>infE</code>](InfinitesimalCharacters.lean#L15) | [PrescribedHeckeCharacters](PrescribedHeckeCharacters.lean) |
| [AssemblyPart01.lean](AssemblyPart01.lean) | — | [<code>core_of</code>](AssemblyPart01.lean#L11) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| [AssemblyPart02.lean](AssemblyPart02.lean) | — | [<code>core_of2</code>](AssemblyPart02.lean#L4) | [AssemblyPart01](AssemblyPart01.lean) |
| [Main.lean](Main.lean) | — | [<code>core</code>](Main.lean#L4) | [AssemblyPart02](AssemblyPart02.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [Asai/Statement](../../LFunctions/Asai/Statement.lean) → [GL2BaseChangeAutomorphy/CharactersOverExtension](CharactersOverExtension.lean) |
| QuadraticInduction | 6 | [QuadraticInduction/LocalMatching](../QuadraticInduction/LocalMatching.lean) → [GL2BaseChangeAutomorphy/TestFunctions](TestFunctions.lean) |
| Adeles | 4 | [ThetaSums/AdelicVectors](../../Adeles/ThetaSums/AdelicVectors.lean) → [GL2BaseChangeAutomorphy/CharactersOverExtension](CharactersOverExtension.lean) |
| RealGroups | 4 | [ArchimedeanTransfer/Embeddings](../../RealGroups/ArchimedeanTransfer/Embeddings.lean) → [GL2BaseChangeAutomorphy/CharactersOverExtension](CharactersOverExtension.lean) |
| TensorProduct | 3 | [TensorProduct/SeparatingCharacters](../TensorProduct/SeparatingCharacters.lean) → [GL2BaseChangeAutomorphy/CharactersOverExtension](CharactersOverExtension.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GL2BaseChangeTori | 8 | [GL2BaseChangeAutomorphy/InductionStatement](InductionStatement.lean) → [GL2BaseChangeTori/Statement](../GL2BaseChangeTori/Statement.lean) |
| AdmissibleClasses | 1 | [GL2BaseChangeAutomorphy/DegreeInduction](DegreeInduction.lean) → [Statements/BaseChangeGL2](../../../AdmissibleClasses/Statements/BaseChangeGL2.lean) |
| ArtinConjecture | 1 | [GL2BaseChangeAutomorphy/TestFunctions](TestFunctions.lean) → [ConverseNiceness/GeneralPolynomialGrowth](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseNiceness/GeneralPolynomialGrowth.lean) |
| Icosahedral | 1 | [GL2BaseChangeAutomorphy/InductionStatement](InductionStatement.lean) → [Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean) |
| LFunctions | 1 | [GL2BaseChangeAutomorphy/VoronoiTateStatement](VoronoiTateStatement.lean) → [GL2ConverseTheorem/Main](../../LFunctions/GL2ConverseTheorem/Main.lean) |
