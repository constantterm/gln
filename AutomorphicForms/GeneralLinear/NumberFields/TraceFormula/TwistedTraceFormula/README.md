# Twisted Trace Formula

[Project guide](../../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.TraceFormula.TwistedTraceFormula</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,744 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 54 def, 8 structure, 9 abbrev, 2 instance, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTraceFormula/Main](Main.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo_stab`

In this directory, [TwistedTraceFormula.SplitPlaceTypes](SplitPlaceTypes.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace m \to \mathbb{R} )$

- $( x : \mathbf{N1} \thinspace v \thinspace m )$

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
X . \mathsf{lo} \thinspace w \thinspace x \in \mathsf{stab} \thinspace w . 1 \thinspace y \leftrightarrow x \in \mathsf{stab} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_stab
    (y : Fin m → ℝ)
    (x : AdicGeneralLinear v m) :
    X.lo w x ∈ stab w.1 y ↔ x ∈ stab v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BraidRelations"]
    m1["SplitPlaceTypes"]
    m2["SplitPlace"]
    m3["HilbertNinetySemilocal"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ParahoricProjections.BraidRelations](../../PadicGroups/ParahoricProjections/BraidRelations.lean) · [TwistedTraceFormula.SplitPlaceTypes](SplitPlaceTypes.lean) · [TwistedMatching.SplitPlace](../TwistedMatching/SplitPlace.lean) · [TwistedNorms.HilbertNinetySemilocal](../TwistedNorms/HilbertNinetySemilocal.lean) · [TwistedTraceFormula.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertSpaceLemmas.lean](HilbertSpaceLemmas.lean) | — | [<code>fubini_L2</code>](HilbertSpaceLemmas.lean#L71) | [LatticeComparison/SpectralSide](../LatticeComparison/SpectralSide.lean) |
| [AbstractSteps.lean](AbstractSteps.lean) | [<code>Cell</code>](AbstractSteps.lean#L19) | — | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) |
| [OrbitUnfolding.lean](OrbitUnfolding.lean) | — | [<code>s_orb</code>](OrbitUnfolding.lean#L121) | [AbstractSteps](AbstractSteps.lean) |
| [Steps.lean](Steps.lean) | [<code>Fn</code>](Steps.lean#L30) | — | [AbstractSteps](AbstractSteps.lean) |
| [TraceIntegrals.lean](TraceIntegrals.lean) | — | [<code>exists_R</code>](TraceIntegrals.lean#L96) | [AbstractSteps](AbstractSteps.lean) |
| [TwistedConjugation.lean](TwistedConjugation.lean) | [<code>HilbertNinety</code>](TwistedConjugation.lean#L27) | [<code>fixed</code>](TwistedConjugation.lean#L86) | [AbstractSteps](AbstractSteps.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>twistedCentralCharacter_holds</code>](CentralCharacter.lean#L29) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | — | [<code>twisted_of</code>](Composition.lean#L65) | [Steps](Steps.lean) |
| [EigenformOfLevel.lean](EigenformOfLevel.lean) | — | [<code>eig_in</code>](EigenformOfLevel.lean#L20) | [Steps](Steps.lean) |
| [EllipticPointsFinite.lean](EllipticPointsFinite.lean) | — | [<code>s_finite</code>](EllipticPointsFinite.lean#L62) | [Steps](Steps.lean) |
| [FourierSupport.lean](FourierSupport.lean) | [<code>PP</code>](FourierSupport.lean#L17) | [<code>supp</code>](FourierSupport.lean#L128) | [Steps](Steps.lean) |
| [GeometricSideComplex.lean](GeometricSideComplex.lean) | — | [<code>s_trace</code>](GeometricSideComplex.lean#L77) | [Steps](Steps.lean) |
| [GodementBound.lean](GodementBound.lean) | — | [<code>s_side</code>](GodementBound.lean#L77) | [Steps](Steps.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>s_spec</code>](SpectralSide.lean#L52) | [TraceIntegrals](TraceIntegrals.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>stab</code>](TwistedClasses.lean#L92) | [TwistedConjugation](TwistedConjugation.lean) |
| [EisensteinPolynomials.lean](EisensteinPolynomials.lean) | — | [<code>s_eis</code>](EisensteinPolynomials.lean#L18) | [TwistedNorms/HilbertNinetySemilocal](../TwistedNorms/HilbertNinetySemilocal.lean) |
| [TestFunctionLemmas.lean](TestFunctionLemmas.lean) | — | [<code>conv</code>](TestFunctionLemmas.lean#L69) | [Composition](Composition.lean) |
| [Eigenform.lean](Eigenform.lean) | [<code>likes</code>](Eigenform.lean#L57) | [<code>s_eig</code>](Eigenform.lean#L66) | [EigenformOfLevel](EigenformOfLevel.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>s_sign</code>](ScalarAction.lean#L41) | [FourierSupport](FourierSupport.lean) |
| [GeometricSide.lean](GeometricSide.lean) | — | [<code>s_geo</code>](GeometricSide.lean#L15) | [TwistedClasses](TwistedClasses.lean) |
| [SplitPlaceTypes.lean](SplitPlaceTypes.lean) | — | [<code>s_carry</code>](SplitPlaceTypes.lean#L70) | [TwistedMatching/SplitPlace](../TwistedMatching/SplitPlace.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>twistedTestFunctionProperties_holds</code>](TestFunctions.lean#L93) | [TestFunctionLemmas](TestFunctionLemmas.lean) |
| [TraceComparison.lean](TraceComparison.lean) | — | [<code>s_core</code>](TraceComparison.lean#L27) | [TestFunctionLemmas](TestFunctionLemmas.lean) |
| [CommonScalar.lean](CommonScalar.lean) | — | [<code>s_twist</code>](CommonScalar.lean#L69) | [Eigenform](Eigenform.lean) |
| [Main.lean](Main.lean) | — | [<code>twisted</code>](Main.lean#L30) | [CommonScalar](CommonScalar.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 13 | [IwahoriSubgroup/EisensteinCosets](../../PadicGroups/IwahoriSubgroup/EisensteinCosets.lean) → [TwistedTraceFormula/EisensteinPolynomials](EisensteinPolynomials.lean) |
| TwistedMatching | 8 | [TwistedMatching/AdelicMatching](../TwistedMatching/AdelicMatching.lean) → [TwistedTraceFormula/Main](Main.lean) |
| AutomorphicForms | 7 | [SteinbergParameters/CuspidalClass](../../AutomorphicForms/SteinbergParameters/CuspidalClass.lean) → [TwistedTraceFormula/Eigenform](Eigenform.lean) |
| TwistedNorms | 7 | [TwistedNorms/CompanionMatrices](../TwistedNorms/CompanionMatrices.lean) → [TwistedTraceFormula/Main](Main.lean) |
| LatticeComparison | 6 | [LatticeComparison/CyclicSubspaceProjection](../LatticeComparison/CyclicSubspaceProjection.lean) → [TwistedTraceFormula/SpectralSide](SpectralSide.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedMatching | 7 | [TwistedTraceFormula/Steps](Steps.lean) → [TwistedMatching/BumpFunction](../TwistedMatching/BumpFunction.lean) |
| TwistedNorms | 4 | [TwistedTraceFormula/Steps](Steps.lean) → [TwistedNorms/CompanionMatrices](../TwistedNorms/CompanionMatrices.lean) |
| AutomorphicForms | 3 | [TwistedTraceFormula/Main](Main.lean) → [RankTwo/Main](../../AutomorphicForms/RankTwo/Main.lean) |
| Assembly | 1 | [TwistedTraceFormula/Main](Main.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) |
