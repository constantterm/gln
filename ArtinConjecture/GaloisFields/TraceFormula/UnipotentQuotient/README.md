# Unipotent Quotient

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.UnipotentQuotient</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 393 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 13 theorem, 13 lemma.

## Reading path

One exit from this directory is [ProductMeasure](ProductMeasure.lean), imported by [TraceFormula/OrbitSum/FixedAdeleVolume](../OrbitSum/FixedAdeleVolume.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentQuotient/ProductMeasure](ProductMeasure.lean) → [OrbitSum/FixedAdeleVolume](../OrbitSum/FixedAdeleVolume.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mu_D0`

In this directory, [UnipotentQuotient.VolumeOne](VolumeOne.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GlobalChoices} \thinspace k )$

The conclusion is

$$
g . \mu \thinspace ( \mathsf{GT} . \mathsf{San} . \mathsf{D0} \thinspace k ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu_D0
    (g : GlobalChoices k) :
    g.μ (GT.San.D0 k) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalDomain"]
    m1["VolumeOne"]
    m2["ExactFundamentalDomain"]
    m3["Additive<br/>FundamentalDomain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdelicDefinitionsGL2.FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) · [UnipotentQuotient.VolumeOne](VolumeOne.lean) · [OrbitSum.ExactFundamentalDomain](../OrbitSum/ExactFundamentalDomain.lean) · [UnipotentQuotient.AdditiveFundamentalDomain](AdditiveFundamentalDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>ConjFixedAdelicUnipotent</code>](Coordinates.lean#L12) | [<code>orbitSum_of_haarCovolumeOne</code>](Coordinates.lean#L54) | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>IsSigmaFiniteHaarProduct</code>](ProductDecomposition.lean#L10) | [<code>orbitSum_of_haarProduct_of_volumeOne</code>](ProductDecomposition.lean#L26) | [Coordinates](Coordinates.lean) |
| [VolumeOne.lean](VolumeOne.lean) | [<code>kS</code>](VolumeOne.lean#L13) | [<code>unipotentHaar_eq_entryMeasure</code>](VolumeOne.lean#L86) | [OrbitSum/ExactFundamentalDomain](../OrbitSum/ExactFundamentalDomain.lean) |
| [AdditiveFundamentalDomain.lean](AdditiveFundamentalDomain.lean) | [<code>ApR</code>](AdditiveFundamentalDomain.lean#L12) | [<code>meas_Dp</code>](AdditiveFundamentalDomain.lean#L66) | [VolumeOne](VolumeOne.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>ConjFixedUnipotentDomain</code>](FundamentalDomain.lean#L25) | [<code>unipotentFundamentalDomainExists_holds</code>](FundamentalDomain.lean#L58) | [AdditiveFundamentalDomain](AdditiveFundamentalDomain.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | — | [<code>prod_form</code>](ProductMeasure.lean#L13) | [FundamentalDomain](FundamentalDomain.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitSum | 2 | [OrbitSum/ExactFundamentalDomain](../OrbitSum/ExactFundamentalDomain.lean) → [UnipotentQuotient/VolumeOne](VolumeOne.lean) |
| Adeles | 1 | [Conjugation/Main](../../Adeles/Conjugation/Main.lean) → [UnipotentQuotient/Coordinates](Coordinates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentQuotient/ProductMeasure](ProductMeasure.lean) |
| Functoriality | 1 | [AdelicDefinitionsGL2/FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) → [UnipotentQuotient/VolumeOne](VolumeOne.lean) |
| Statements | 1 | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) → [UnipotentQuotient/Coordinates](Coordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitSum | 3 | [UnipotentQuotient/ProductMeasure](ProductMeasure.lean) → [OrbitSum/FixedAdeleVolume](../OrbitSum/FixedAdeleVolume.lean) |
