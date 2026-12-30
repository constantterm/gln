# Tower

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Tower</code>

**Scope.** 24 local files, 50 Lean files including subdirectories, 7,148 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 135 def, 38 structure, 2 class, 59 abbrev, 43 instance, 463 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/SquareIntegrable/Main](../SquareIntegrable/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [SquareIntegrable/Main](../SquareIntegrable/Main.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_segre`

In this directory, [Tower.Pushforward](Pushforward.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Coords} \thinspace X )$

- $( q )$

The conclusion is

$$
\exists s : \mathsf{Segre} \thinspace q \thinspace X , s . S . \mathsf{deg} = c . S . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_segre
    (c : Coords X)
    (q) :
    ∃ s : Segre q X, s.S.deg = c.S.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Additivity"]
    m1["Pushforward"]
    m2["DegreeSlice"]
    m3["ExternalProduct"]
    m4["FibreRegularity"]
    m5["TotalModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tower.Additivity](Additivity.lean) · [Tower.Pushforward](Pushforward.lean) · [Tower.DegreeSlice](DegreeSlice.lean) · [Tower.ExternalProduct](ExternalProduct.lean) · [Lift.FibreRegularity](Lift/FibreRegularity.lean) · [Tower.TotalModule](TotalModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lift](Lift/README.md) | 6 | [<code>exists_lifts</code>](Lift/Main.lean#L139) |
| [Matching](Matching/README.md) | 20 | [<code>exists_symmetric</code>](Matching/SymmetricFunctions.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorVectorSpace.lean](TensorVectorSpace.lean) | [<code>Copies</code>](TensorVectorSpace.lean#L25) | [<code>exact'</code>](TensorVectorSpace.lean#L100) | [Lifting/NineLemma](../../Ramanujan/Lifting/NineLemma.lean) |
| [CommonAlgebras.lean](CommonAlgebras.lean) | [<code>Factor</code>](CommonAlgebras.lean#L12) | [<code>sections_eq</code>](CommonAlgebras.lean#L139) | [HermitianCurveAlgebras/Defs](../HermitianCurveAlgebras/Defs.lean) |
| [DegreeSlice.lean](DegreeSlice.lean) | [<code>elementT</code>](DegreeSlice.lean#L39) | [<code>exists_boundary</code>](DegreeSlice.lean#L175) | [HermitianCurveAlgebras/Defs](../HermitianCurveAlgebras/Defs.lean) |
| [RegularSheaves.lean](RegularSheaves.lean) | [<code>LeftExact</code>](RegularSheaves.lean#L114) | [<code>family_act</code>](RegularSheaves.lean#L167) | [HermitianCurveAlgebras/Defs](../HermitianCurveAlgebras/Defs.lean) |
| [Leray.lean](Leray.lean) | [<code>Isog</code>](Leray.lean#L19) | [<code>Closed.exists_surj</code>](Leray.lean#L125) | [DegreeSlice](DegreeSlice.lean) |
| [SubadditiveMass.lean](SubadditiveMass.lean) | [<code>IsMass</code>](SubadditiveMass.lean#L18) | [<code>exists_sum_mass_le</code>](SubadditiveMass.lean#L161) | [Pairing/DerivedProduct](../../Ramanujan/Pairing/DerivedProduct.lean) |
| [ColumnFunctors.lean](ColumnFunctors.lean) | [<code>Concrete</code>](ColumnFunctors.lean#L47) | [<code>exists_iso</code>](ColumnFunctors.lean#L81) | [FlatModules/Twist](../../Ramanujan/Pairing/FlatModules/Twist.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>selfAlg</code>](ExternalProduct.lean#L13) | [<code>map</code>](ExternalProduct.lean#L158) | [TorsionFunctor/Defs](../../Ramanujan/Pairing/TorsionFunctor/Defs.lean) |
| [AcyclicFamily.lean](AcyclicFamily.lean) | [<code>Sheaf.Second</code>](AcyclicFamily.lean#L21) | [<code>Slices.good</code>](AcyclicFamily.lean#L183) | [ExternalProduct](ExternalProduct.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Fibred</code>](DirectImage.lean#L33) | [<code>isIso_of_good</code>](DirectImage.lean#L200) | [FlatModules/LocalVanishing](../../Ramanujan/Pairing/FlatModules/LocalVanishing.lean) |
| [ModuleBundleProduct.lean](ModuleBundleProduct.lean) | [<code>Acts</code>](ModuleBundleProduct.lean#L26) | [<code>times_twist</code>](ModuleBundleProduct.lean#L168) | [DirectImage](DirectImage.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>off_times</code>](Additivity.lean#L85) | [ModuleBundleProduct](ModuleBundleProduct.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>Segre</code>](Pushforward.lean#L70) | [<code>exists_sum_abs_cls_push_le_mul_norm</code>](Pushforward.lean#L176) | [Additivity](Additivity.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>Values</code>](TotalModule.lean#L100) | [<code>off_ofImage</code>](TotalModule.lean#L169) | [Pushforward](Pushforward.lean) |
| [ExternalProduct02.lean](ExternalProduct02.lean) | [<code>Nonneg</code>](ExternalProduct02.lean#L20) | [<code>ext</code>](ExternalProduct02.lean#L204) | [TotalModule](TotalModule.lean) |
| [SheafBundleProduct.lean](SheafBundleProduct.lean) | [<code>IsSections</code>](SheafBundleProduct.lean#L41) | [<code>times_total</code>](SheafBundleProduct.lean#L164) | [TotalModule](TotalModule.lean) |
| [SaturatedDescent.lean](SaturatedDescent.lean) | [<code>Roofs</code>](SaturatedDescent.lean#L179) | [<code>exists_descent</code>](SaturatedDescent.lean#L189) | [ExternalProduct](ExternalProduct.lean) |
| [DualPairing.lean](DualPairing.lean) | [<code>right</code>](DualPairing.lean#L30) | [<code>eventually_sections</code>](DualPairing.lean#L69) | [CommonAlgebras](CommonAlgebras.lean) |
| [Defs.lean](Defs.lean) | [<code>Lifts</code>](Defs.lean#L18) | — | [RegularSheaves](RegularSheaves.lean) |
| [Poles.lean](Poles.lean) | [<code>bounded</code>](Poles.lean#L14) | [<code>Glues.bijOn</code>](Poles.lean#L104) | [Defs](Defs.lean) |
| [VectorClass.lean](VectorClass.lean) | [<code>vector</code>](VectorClass.lean#L22) | [<code>cls_total</code>](VectorClass.lean#L126) | [Defs](Defs.lean) |
| [ProductDescent.lean](ProductDescent.lean) | [<code>Segre.line</code>](ProductDescent.lean#L60) | [<code>exists_descend</code>](ProductDescent.lean#L104) | [VectorClass](VectorClass.lean) |
| [NearFibres.lean](NearFibres.lean) | — | [<code>nearFibres_of</code>](NearFibres.lean#L93) | [ProductDescent](ProductDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>nearFibres</code>](Main.lean#L18) | [NearFibres](NearFibres.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 52 | [Averaging/LiftClasses](../../Ramanujan/Averaging/LiftClasses.lean) → [Tower/NearFibres](NearFibres.lean) |
| HermitianCurveAlgebras | 5 | [HermitianCurveAlgebras/Main](../HermitianCurveAlgebras/Main.lean) → [Tower/Main](Main.lean) |
| SquareIntegrable | 5 | [Lamination/Pullback](../SquareIntegrable/Lamination/Pullback.lean) → [Tower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareIntegrable | 1 | [Tower/Main](Main.lean) → [SquareIntegrable/Main](../SquareIntegrable/Main.lean) |
