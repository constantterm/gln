# Unitary Poincare Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryPoincareSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,873 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 2 abbrev, 42 instance, 296 theorem, 3 lemma.

## Reading path

One exit from this directory is [UnipotentIntegral](UnipotentIntegral.lean), imported by [Assembly/UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryPoincareSeries/UnipotentIntegral](UnipotentIntegral.lean) → [UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_star`

In this directory, [UnitaryPoincareSeries.FamilyDefs](FamilyDefs.lean#L700) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma 0 : \mathsf{Sigma0} \thinspace \psi \thinspace n \thinspace \kappa )$

The conclusion is

$$
\forall w \in \sigma 0 . S , \mathsf{cP} \thinspace w \in \sigma 0 . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S_star
    (σ0 : Sigma0 ψ n κ) :
    ∀ w ∈ σ0.S, cP w ∈ σ0.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FamilyDefs"]
    m2["Main"]
    m3["GammaBounds"]
    m4["TestFunctions"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [UnitaryPoincareSeries.FamilyDefs](FamilyDefs.lean) · [PoincareSeries.Main](../PoincareSeries/Main.lean) · [LocalFactors.GammaBounds](../../LFunctions/LocalFactors/GammaBounds.lean) · [UnitaryPoincareSeries.TestFunctions](TestFunctions.lean) · [Lift.Places](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Lift/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalDomains.lean](FundamentalDomains.lean) | [<code>P</code>](FundamentalDomains.lean#L372) | [<code>A_inv</code>](FundamentalDomains.lean#L528) | [PoincareSeries/AbstractUnfolding](../PoincareSeries/AbstractUnfolding.lean) |
| [AdelicUnitaryBasic.lean](AdelicUnitaryBasic.lean) | [<code>rpEmpty</code>](AdelicUnitaryBasic.lean#L53) | [<code>W_cont</code>](AdelicUnitaryBasic.lean#L291) | [UnitaryZetaIntegrals/Statements](../../LFunctions/UnitaryZetaIntegrals/Statements.lean) |
| [CosetIntegrals.lean](CosetIntegrals.lean) | [<code>fp</code>](CosetIntegrals.lean#L107) | [<code>stCuspM</code>](CosetIntegrals.lean#L463) | [AdelicUnitaryBasic](AdelicUnitaryBasic.lean) |
| [UnipotentIntegral.lean](UnipotentIntegral.lean) | [<code>UnipotentDecayData</code>](UnipotentIntegral.lean#L14) | [<code>t34</code>](UnipotentIntegral.lean#L669) | [AdelicUnitaryBasic](AdelicUnitaryBasic.lean) |
| [Positivity.lean](Positivity.lean) | [<code>uI</code>](Positivity.lean#L198) | [<code>t35</code>](Positivity.lean#L873) | [UnipotentIntegral](UnipotentIntegral.lean) |
| [FamilyDefs.lean](FamilyDefs.lean) | [<code>fam</code>](FamilyDefs.lean#L27) | [<code>section_family_isFw</code>](FamilyDefs.lean#L1606) | [UnitaryConverseKernels/SmallLevels](../../LFunctions/UnitaryConverseKernels/SmallLevels.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>t36</code>](TestFunctions.lean#L188) | [FamilyDefs](FamilyDefs.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 12 | [LocalFactors/GammaBounds](../../LFunctions/LocalFactors/GammaBounds.lean) → [UnitaryPoincareSeries/FamilyDefs](FamilyDefs.lean) |
| PoincareSeries | 5 | [PoincareSeries/MinkowskiPairingBruhat](../PoincareSeries/MinkowskiPairingBruhat.lean) → [UnitaryPoincareSeries/UnipotentIntegral](UnipotentIntegral.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryPoincareSeries/Positivity](Positivity.lean) |
| Adeles | 3 | [UnitaryGroups/LocalEmbeddings](../../Adeles/UnitaryGroups/LocalEmbeddings.lean) → [UnitaryPoincareSeries/Positivity](Positivity.lean) |
| PadicGroups | 3 | [QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures](../../PadicGroups/QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures.lean) → [UnitaryPoincareSeries/CosetIntegrals](CosetIntegrals.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [UnitaryPoincareSeries/FamilyDefs](FamilyDefs.lean) → [Lift/Places](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Lift/Places.lean) |
| Assembly | 3 | [UnitaryPoincareSeries/Positivity](Positivity.lean) → [UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean) |
| TensorProducts | 1 | [UnitaryPoincareSeries/FamilyDefs](FamilyDefs.lean) → [RelationToCuspForms/InvariantBumps](../../../TensorProducts/RelationToCuspForms/InvariantBumps.lean) |
| TraceFormula | 1 | [UnitaryPoincareSeries/CosetIntegrals](CosetIntegrals.lean) → [UnitaryLatticeDatum/SmoothExtensions](../../TraceFormula/UnitaryLatticeDatum/SmoothExtensions.lean) |
